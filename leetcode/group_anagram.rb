# @param {String[]} strs
# @return {String[][]}
def group_anagrams(strs)
    hash=Hash.new{|hash,key| hash[key]=[]}
    strs.each do |word|
    sorted=word.chars.sort.join
        hash[sorted] << word
    end
    hash.values
end