destination_info = (("Paris","France","International"),
                    ("Manali","India","Hill station"),
                    ("Bali","Indonesia","International"),
                    ("Jaipur","India","Historical"),
                    ("Goa","India","Beach")
                    )

destinations = {
    "Paris": {
        "country": "France",
        "category": "International",
        "budget": 120000
    },
    "Manali":{
        "country": "India",
        "category": "Hill Station",
        "budget": 25000
    },
    "Bali":{
        "country": "Indonesia",
        "category": "International",
        "budget": 80000
    },
    "Jaipur":{
        "country": "India",
        "category": "Historical",
        "budget": 15000
    },
    "Goa":{
        "country": "India",
        "category": "Beach",
        "budget": 20000
    }
}

visited_destinations = {"manali","jaipur"}

while True:
    print("=========================================")
    print("\tSMART TRAVEL BUCKET LIST\t")
    print("=========================================")
    print("1. View All Destinations ")
    print("2. Add Dream Destination ")
    print("3. Mark Destination as Visited ")
    print("4. View Visited Destinations ")
    print("5. Search Destination Details ")
    print("6. Explore Travel Categories ")
    print("7. Find Common Destinations ")
    print("8. View Travel Statistics")
    print("9. Exit")

    choice = input("Enter your choice:")
    if choice == "1":
        print("===========Destination Information=============")
        for k,v in destinations.items():
            print(k)
            for i,j in v.items():
                print(f'{i}:{j}')
            print()
    elif choice == "2":
        print("=========Add New Destination=============")
        dest = input("Enter destination name:")
        con = input("Enter Country:")
        cat = input("Enter Category:")
        budget = int(input("Enter budget:"))
        if dest in destinations:
            print("Destination already exists!")
        else:
            destinations[dest] = {"country":con,"category":cat,"budget":budget}
            print(f'{dest} added successfully')
    elif choice == "3":
        print("========Visited destination mark===========")
        ## Add visited destination
        visit_dest = input("Enter destination:")

        if visit_dest in destinations:
            if visit_dest in visited_destinations:
                print("Destination already visited!")
            else:
                visited_destinations.add(visit_dest)
                print(f"{visit_dest} marked as visited!")
        else:
            print(f"{visit_dest} not available in travel bucket")
    elif choice == "4":
        print("==========Visited destination==========")
        for dest in visited_destinations:
            print(dest)
    elif choice == "5":
        info_dest_search = input("Enter Destination name : ").title()
        f = True

        for i in destination_info:
            if i[0] == info_dest_search:
                f = False
                print(f'Destination : {i[0]}')
                print(f'Country: {i[1]}')
                print(f'Category: {i[2]}')
        if f:
            print("Destination Not found")
    elif choice == "6":
        unique_category = set()
        for v in destinations.values():
            unique_category.add(v["category"])
        for i in unique_category:
            print(i)
    elif choice == "7":
        ## Set Operations
        my_destinations = {"Paris", "Manali", "Bali", "Jaipur"}
        friend_destinations = {"Bali", "Goa", "Paris", "London"}

        print("==========Travel destinations===============")
        print("Common Destination")
        print(my_destinations.intersection(friend_destinations))

        print("Destination only in my bucket list")
        print(my_destinations-friend_destinations)

        print("All destinations")
        print(my_destinations.union(friend_destinations))

        print("Are all visited destinations in my bucket list?")
        print(my_destinations.issuperset(visited_destinations))
    elif choice == "8":
        print("==========Travel statistics===========")
        set_dest = set()
        total_budget = 0
        category_count = {}

        for k in destinations.keys():
            set_dest.add(k)

        print(f"Total destinations : {len(set_dest)}")
        print(f"Total visited destination : {len(visited_destinations)}")
        print(f"Remaining destinations : {len(set_dest-visited_destinations)}")

        for v in destinations.values():
            total_budget = v["budget"] + total_budget
        print(f"Total Estimated budget : {total_budget}")   
    elif choice == "9":
        break  
    else:
        print("Enter correct choice!!") 
