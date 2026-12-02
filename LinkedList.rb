class Node
  attr_accessor :value, :next_node
  def initialize(value = nil)
    @value = value
    @next_node = nil
  end
end

class LinkedList 
  attr_accessor :first_node
  def initialize(first_node = nil)
    @first_node = first_node
  end
end