fibonacci:
	@read -p "How many fibonacci numbers do you want?: " num; \
	prev=0; \
	curr=1; \
	echo $$prev; \
	for i in $$(seq 2 $$num); do \
		next=$$((prev + curr)); \
		echo $$curr; \
		prev=$$curr; \
		curr=$$next; \
	done
