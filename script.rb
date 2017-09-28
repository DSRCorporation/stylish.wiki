Dir.glob('./**/*.md') do |file|	
	text =  File.read(file)
	newtext = text.gsub(/Values\//,'values-')
	File.open(file, "w") {|file| file.puts newtext }
end
