*** Variables ***
${hotel_button}  xpath=(//div[@class="w-[50px] flex justify-center xl:w-auto"])[6]
${destination_input}  xpath=//div[@class="flex-1 flex-shrink-0 text-primary relative"]
${destination_suggestion}  xpath=//div[@class="absolute left-0 z-20 cursor-pointer"]
${room_guest_button}  xpath=(//div[@class="flex-1"])[4]
${room}  xpath=(//p[@class="body-lg inline-flex overflow-hidden justify-center items-center cursor-pointer text-brand font-medium"])[1]
${adults}  xpath=(//p[@class="body-lg inline-flex overflow-hidden justify-center items-center cursor-pointer text-brand font-medium"])[3]
${child}  xpath=(//p[@class="body-lg inline-flex overflow-hidden justify-center items-center cursor-pointer text-brand font-medium"])[4]
${search_button}  //div[@class="flex items-center gap-5 font-medium"]


${filter_1}  xpath=(//div[@class="flex flex-col flex-auto pt-1 pb-5px group-[.list-sm]:py-px"])[10]
${filter_2}  xpath=(//div[@class="flex flex-col flex-auto pt-1 pb-5px group-[.list-sm]:py-px"])[15]
${filter_3}  xpath=(//div[@class="flex flex-col flex-auto pt-1 pb-5px group-[.list-sm]:py-px"])[20]

${book_button}  xpath=(//button[text()="Book Now"])[2]


