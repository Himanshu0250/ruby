# only unique class

require("set")
 test_set = Set[1,2]

 test_set.add(3)
 test_set.add(3)
 test_set.add("cricket , football, hockey")
 test_set.each do |element|
    puts element
 end
