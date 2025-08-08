def bubble_sort(array)
  while true
    is_swap = false
    for i in 0 ... array.length-1
      if array[i] > array[i+1]
        array[i], array[i + 1], is_swap = array[i + 1], array[i], true
        next
      end
    end
    break if !is_swap
  end
  return array
end

p bubble_sort([4,3,78,2,0,2])
