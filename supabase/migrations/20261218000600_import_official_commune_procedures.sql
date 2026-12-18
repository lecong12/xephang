with official as (
  select * from jsonb_to_recordset('[
  {
    "serial": 1,
    "code": "2.000206",
    "name": "Thẩm định, phê duyệt phương án ứng phó thiên tai cho công trình vùng hạ du đập thủy điện thuộc thẩm quyền phê duyệt của Ủy ban nhân dân cấp xã",
    "category": "An toàn đập, hồ chứa thuỷ điện"
  },
  {
    "serial": 2,
    "code": "1.013855",
    "name": "Cấp giấy chứng nhận cơ sở đủ điều kiện an toàn thực phẩm đối với cơ sở kinh doanh dịch vụ ăn uống, cơ sở sản xuất thực phẩm thuộc phạm vi quản lý của Bộ Y tế",
    "category": "An toàn thực phẩm"
  },
  {
    "serial": 3,
    "code": "2.002303",
    "name": "Lập danh sách đối tượng tham gia bảo hiểm y tế do Bộ Lao động – Thương binh và Xã hội quản lý",
    "category": "Bảo hiểm xã hội"
  },
  {
    "serial": 4,
    "code": "2.000286",
    "name": "Tiếp nhận đối tượng bảo trợ xã hội có hoàn cảnh đặc biệt khó khăn vào cơ sở trợ giúp xã hội",
    "category": "Bảo trợ xã hội"
  },
  {
    "serial": 5,
    "code": "1.014027",
    "name": "Thực hiện, điều chỉnh, thôi hưởng trợ cấp hưu trí xã hội",
    "category": "Bảo trợ xã hội"
  },
  {
    "serial": 6,
    "code": "1.001653",
    "name": "Đổi, cấp lại Giấy xác nhận khuyết tật",
    "category": "Bảo trợ xã hội"
  },
  {
    "serial": 7,
    "code": "1.001776",
    "name": "Thực hiện, điều chỉnh, thôi hưởng trợ cấp xã hội hàng tháng, hỗ trợ kinh phí chăm sóc, nuôi dưỡng hàng tháng",
    "category": "Bảo trợ xã hội"
  },
  {
    "serial": 8,
    "code": "2.000282",
    "name": "Tiếp nhận đối tượng cần bảo vệ khẩn cấp vào cơ sở trợ giúp xã hội",
    "category": "Bảo trợ xã hội"
  },
  {
    "serial": 9,
    "code": "1.014028",
    "name": "Hỗ trợ chi phí mai táng đối với đối tượng hưởng trợ cấp hưu trí xã hội",
    "category": "Bảo trợ xã hội"
  },
  {
    "serial": 10,
    "code": "1.001731",
    "name": "Hỗ trợ chi phí mai táng cho đối tượng bảo trợ xã hội",
    "category": "Bảo trợ xã hội"
  },
  {
    "serial": 11,
    "code": "2.000477",
    "name": "Dừng trợ giúp xã hội tại cơ sở trợ giúp xã hội",
    "category": "Bảo trợ xã hội"
  },
  {
    "serial": 12,
    "code": "1.001699",
    "name": "Xác định, xác định lại mức độ khuyết tật và cấp Giấy xác nhận khuyết tật",
    "category": "Bảo trợ xã hội"
  },
  {
    "serial": 13,
    "code": "2.002620",
    "name": "Thông báo về việc thực hiện hoạt động bán hàng không tại địa điểm giao dịch thường xuyên",
    "category": "Bảo vệ quyền lợi người tiêu dùng"
  },
  {
    "serial": 14,
    "code": "3.000439",
    "name": "Giao khu vực biển cho cá nhân Việt Nam để nuôi trồng thủy sản",
    "category": "Biển và hải đảo"
  },
  {
    "serial": 15,
    "code": "3.000443",
    "name": "Công nhận khu vực biển cho cá nhân Việt Nam để nuôi trồng thủy sản",
    "category": "Biển và hải đảo"
  },
  {
    "serial": 16,
    "code": "3.000441",
    "name": "Trả lại khu vực biển cho cá nhân Việt Nam để nuôi trồng thủy sản",
    "category": "Biển và hải đảo"
  },
  {
    "serial": 17,
    "code": "3.000442",
    "name": "Sửa đổi, bổ sung Quyết định giao khu vực biển cho cá nhân Việt Nam để nuôi trồng thủy sản",
    "category": "Biển và hải đảo"
  },
  {
    "serial": 18,
    "code": "2.002165",
    "name": "Giải quyết yêu cầu bồi thường tại cơ quan trực tiếp quản lý người thi hành công vụ gây thiệt hại (cấp xã)",
    "category": "Bồi thường nhà nước"
  },
  {
    "serial": 19,
    "code": "1.012975",
    "name": "Cho phép cơ sở giáo dục khác thực hiện chương trình giáo dục phổ thông cấp tiểu học",
    "category": "Các cơ sở giáo dục khác"
  },
  {
    "serial": 20,
    "code": "1.012301",
    "name": "Thủ tục tiếp nhận vào viên chức không giữ chức vụ quản lý",
    "category": "Công chức, viên chức"
  },
  {
    "serial": 21,
    "code": "1.012300",
    "name": "Thủ tục xét tuyển Viên chức (85/2023/NĐ-CP)",
    "category": "Công chức, viên chức"
  },
  {
    "serial": 22,
    "code": "1.014111",
    "name": "Thi tuyển công chức",
    "category": "Công chức, viên chức"
  },
  {
    "serial": 23,
    "code": "1.014116",
    "name": "Tiếp nhận vào công chức không giữ chức vụ lãnh đạo, quản lý",
    "category": "Công chức, viên chức"
  },
  {
    "serial": 24,
    "code": "1.014113",
    "name": "Xét tuyển công chức",
    "category": "Công chức, viên chức"
  },
  {
    "serial": 25,
    "code": "1.012299",
    "name": "Thủ tục thi tuyển Viên Chức (Nghị định số 85/2023/NĐ- CP)",
    "category": "Công chức, viên chức"
  },
  {
    "serial": 26,
    "code": "1.014319",
    "name": "Thủ tục tuyển chọn Kiến trúc sư trưởng cấp bộ, cấp tỉnh, Dự án",
    "category": "Công chức, viên chức"
  },
  {
    "serial": 27,
    "code": "1.012222",
    "name": "Công nhận người có uy tín",
    "category": "Công tác dân tộc"
  },
  {
    "serial": 28,
    "code": "1.012223",
    "name": "Đưa ra khỏi danh sách và thay thế, bổ sung người có uy tín",
    "category": "Công tác dân tộc"
  },
  {
    "serial": 29,
    "code": "1.012837",
    "name": "Phê duyệt hỗ trợ kinh phí đào tạo, tập huấn để chuyển đổi từ chăn nuôi sang các nghề khác; chi phí cho cá nhân được đào tạo về kỹ thuật phối giống nhân tạo gia súc (trâu, bò); chi phí mua bình chứa Nitơ lỏng bảo quản tinh cho người làm dịch vụ phối giống nhân tạo gia súc (trâu, bò) đối với các chính sách sử dụng vốn sự nghiệp nguồn ngân sách nhà nước",
    "category": "Chăn nuôi"
  },
  {
    "serial": 30,
    "code": "1.012836",
    "name": "Hỗ trợ chi phí về vật tư phối giống nhân tạo gia súc gồm tinh đông lạnh, Nitơ lỏng, găng tay và dụng cụ dẫn tinh để phối giống cho trâu, bò cái; chi phí về liều tinh để thực hiện phối giống cho lợn nái, công cho người làm dịch vụ phối giống nhân tạo gia súc (trâu, bò)",
    "category": "Chăn nuôi"
  },
  {
    "serial": 31,
    "code": "2.000942",
    "name": "Cấp bản sao có chứng thực từ bản chính giao dịch đã được chứng thực",
    "category": "Chứng thực"
  },
  {
    "serial": 32,
    "code": "2.001019",
    "name": "Chứng thực di chúc",
    "category": "Chứng thực"
  },
  {
    "serial": 33,
    "code": "2.001406",
    "name": "Chứng thực văn bản phân chia di sản mà di sản là động sản, quyền sử dụng đất, nhà ở",
    "category": "Chứng thực"
  },
  {
    "serial": 34,
    "code": "2.000992",
    "name": "Chứng thực chữ ký người dịch mà người dịch là cộng tác viên dịch thuật của Ủy ban nhân dân cấp xã, tổ chức hành nghề công chứng",
    "category": "Chứng thực"
  },
  {
    "serial": 35,
    "code": "2.000884",
    "name": "Chứng thực chữ ký trong các giấy tờ, văn bản (áp dụng cho cả trường hợp chứng thực điểm chỉ và trường hợp người yêu cầu chứng thực không thể ký, không thể điểm chỉ được)",
    "category": "Chứng thực"
  },
  {
    "serial": 36,
    "code": "2.000908",
    "name": "Thủ tục cấp bản sao từ sổ gốc",
    "category": "Chứng thực"
  },
  {
    "serial": 37,
    "code": "2.000913",
    "name": "Chứng thực việc sửa đổi, bổ sung, hủy bỏ giao dịch",
    "category": "Chứng thực"
  },
  {
    "serial": 38,
    "code": "2.000927",
    "name": "Sửa lỗi sai sót trong giao dịch",
    "category": "Chứng thực"
  },
  {
    "serial": 39,
    "code": "2.001016",
    "name": "Chứng thực văn bản từ chối nhận di sản",
    "category": "Chứng thực"
  },
  {
    "serial": 40,
    "code": "2.001035",
    "name": "Chứng thực giao dịch liên quan đến tài sản là động sản, quyền sử dụng đất, nhà ở",
    "category": "Chứng thực"
  },
  {
    "serial": 41,
    "code": "2.000815",
    "name": "Chứng thực bản sao từ bản chính giấy tờ, văn bản do cơ quan, tổ chức có thẩm quyền của Việt Nam; cơ quan, tổ chức có thẩm quyền của nước ngoài; cơ quan, tổ chức có thẩm quyền của Việt Nam liên kết với cơ quan, tổ chức có thẩm quyền của nước ngoài cấp hoặc chứng nhận",
    "category": "Chứng thực"
  },
  {
    "serial": 42,
    "code": "2.001008",
    "name": "Chứng thực chữ ký người dịch mà người dịch không phải là cộng tác viên dịch thuật của Ủy ban nhân dân cấp xã, tổ chức hành nghề công chứng",
    "category": "Chứng thực"
  },
  {
    "serial": 43,
    "code": "1.014310",
    "name": "Thủ tục hưởng trợ cấp sinh hoạt hàng tháng đối với Nghệ nhân nhân dân, Nghệ nhân ưu tú",
    "category": "Di sản văn hóa"
  },
  {
    "serial": 44,
    "code": "1.014312",
    "name": "Thủ tục thôi hưởng trợ cấp sinh hoạt hàng tháng, bảo hiểm y tế đối với Nghệ nhân nhân dân, Nghệ nhân ưu tú",
    "category": "Di sản văn hóa"
  },
  {
    "serial": 45,
    "code": "1.013314",
    "name": "Xác nhận về điều kiện diện tích bình quân nhà ở để đăng ký thường trú vào chỗ ở do thuê, mượn, ở nhờ; nhà ở, đất ở không có tranh chấp quyền sở hữu nhà ở, quyền sử dụng đất ở, không thuộc địa điểm không được đăng ký thường trú mới",
    "category": "Đăng ký, quản lý cư trú"
  },
  {
    "serial": 46,
    "code": "1.014275",
    "name": "Tổ chức kinh tế nhận chuyển nhượng, thuê quyền sử dụng đất, nhận góp vốn bằng quyền sử dụng đất để thực hiện dự án đầu tư.",
    "category": "Đất đai"
  },
  {
    "serial": 47,
    "code": "1.013978",
    "name": "Đăng ký đất đai, tài sản gắn liền với đất, cấp Giấy chứng nhận quyền sử dụng đất, quyền sở hữu tài sản gắn liền với đất lần đầu đối với hộ gia đình, cá nhân, cộng đồng dân cư, người gốc Việt Nam định cư ở nước ngoài",
    "category": "Đất đai"
  },
  {
    "serial": 48,
    "code": "1.013965",
    "name": "Sử dụng đất kết hợp đa mục đích, gia hạn phương án sử dụng đất kết hợp đa mục đích.",
    "category": "Đất đai"
  },
  {
    "serial": 49,
    "code": "1.013967",
    "name": "Giải quyết tranh chấp đất đai thuộc thẩm quyền của Chủ tịch Ủy ban nhân dân cấp xã",
    "category": "Đất đai"
  },
  {
    "serial": 50,
    "code": "1.013962",
    "name": "quan, công nhân công an, người làm công tác cơ yếu và người làm công tác khác trong tổ chức cơ yếu hưởng lương từ ngân sách nhà nước mà chưa được giao đất ở, nhà ở; giáo viên, nhân viên y tế đang công tác tại các xã biên giới, hải đảo thuộc vùng có điều kiện kinh tế - xã hội khó khăn, vùng có điều kiện kinh tế - xã hội đặc biệt khó khăn nhưng chưa có đất ở, nhà ở tại nơi công tác hoặc chưa được hưởng chính sách hỗ trợ về nhà ở theo quy định của pháp luật về nhà ở; cá nhân thường trú tại xã mà không có đất ở và chưa",
    "category": "Đất đai"
  },
  {
    "serial": 51,
    "code": "1.013950",
    "name": "được Nhà nước giao đất ở hoặc chưa được hưởng chính sách hỗ trợ về nhà ở theo quy định của pháp luật về nhà ở Chuyển hình thức giao đất, cho thuê đất.",
    "category": "Đất đai"
  },
  {
    "serial": 52,
    "code": "1.013949",
    "name": "Giao đất, cho thuê đất, chuyển mục đích sử dụng đất đối với trường hợp giao đất, cho thuê đất không đấu giá quyền sử dụng đất, không đấu thầu lựa chọn nhà đầu tư thực hiện dự án có sử dụng đất; trường hợp giao đất, cho thuê đất thông qua đấu thầu lựa chọn nhà đầu tư thực hiện dự án có sử dụng đất; giao đất và giao rừng; cho thuê đất và cho thuê rừng, gia hạn sử dụng đất khi hết thời hạn sử dụng đất",
    "category": "Đất đai"
  },
  {
    "serial": 53,
    "code": "1.013953",
    "name": "Điều chỉnh quyết định giao đất, cho thuê đất, cho phép chuyển mục đích sử dụng đất do sai sót về ranh giới, vị trí, diện tích, mục đích sử dụng giữa bản đồ quy hoạch, bản đồ địa chính, quyết định giao đất, cho thuê đất, cho phép chuyển mục đích sử dụng đất và số liệu bàn giao đất trên thực địa",
    "category": "Đất đai"
  },
  {
    "serial": 54,
    "code": "1.013952",
    "name": "Điều chỉnh quyết định giao đất, cho thuê đất, cho phép chuyển mục đích sử dụng đất do thay đổi căn cứ quyết định giao đất, cho thuê đất, cho phép chuyển mục đích sử dụng đất; điều chỉnh thời hạn sử dụng đất của dự án đầu tư.",
    "category": "Đất đai"
  },
  {
    "serial": 55,
    "code": "1.012818",
    "name": "Thu hồi Giấy chứng nhận đã cấp lần đầu không đúng quy định của pháp luật đất đai do người sử dụng đất, chủ sở hữu tài sản gắn liền với đất phát hiện và cấp lại Giấy chứng nhận sau khi thu hồi",
    "category": "Đất đai"
  },
  {
    "serial": 56,
    "code": "1.012817",
    "name": "Xác định lại diện tích đất ở của hộ gia đình, cá nhân đã được cấp Giấy chứng nhận trước ngày 01 tháng 7 năm 2004",
    "category": "Đất đai"
  },
  {
    "serial": 57,
    "code": "1.012812",
    "name": "Hòa giải tranh chấp đất đai",
    "category": "Đất đai"
  },
  {
    "serial": 58,
    "code": "1.012796",
    "name": "Đính chính Giấy chứng nhận đã cấp lần đầu có sai sót",
    "category": "Đất đai"
  },
  {
    "serial": 59,
    "code": "1.012753",
    "name": "Đăng ký đất đai, tài sản gắn liền với đất, cấp Giấy chứng nhận quyền sử dụng đất, quyền sở hữu tài sản gắn liền với đất lần đầu đối với tổ chức đang sử dụng đất",
    "category": "Đất đai"
  },
  {
    "serial": 60,
    "code": "1.014284",
    "name": "Giao đất, cho thuê đất, giao khu vực biển để thực hiện hoạt động lấn biển.",
    "category": "Đất đai"
  },
  {
    "serial": 61,
    "code": "1.013979",
    "name": "Tặng cho quyền sử dụng đất cho Nhà nước hoặc cộng đồng dân cư hoặc mở rộng đường giao thông đối với trường hợp thửa đất chưa được cấp Giấy chứng nhận",
    "category": "Đất đai"
  },
  {
    "serial": 62,
    "code": "1.014258",
    "name": "Xác nhận đăng ký thu hồi khoáng sản (cấp Xã)",
    "category": "Địa chất và khoáng sản"
  },
  {
    "serial": 63,
    "code": "1.014259",
    "name": "Quyết toán tiền cấp quyền khai thác khoáng sản (cấp Xã)",
    "category": "Địa chất và khoáng sản"
  },
  {
    "serial": 64,
    "code": "1.014791",
    "name": "Cấp phép thi công nút giao đối với đường địa phương đang khai thác",
    "category": "Đường bộ"
  },
  {
    "serial": 65,
    "code": "1.014790",
    "name": "Chấp thuận thiết kế nút giao đối với đường địa phương đang khai thác",
    "category": "Đường bộ"
  },
  {
    "serial": 66,
    "code": "1.013061",
    "name": "Cấp giấy phép thi công công trình trên đường bộ đang khai thác",
    "category": "Đường bộ"
  },
  {
    "serial": 67,
    "code": "2.001921",
    "name": "thi công biển quảng cáo, biển thông tin cổ động, tuyên truyền chính trị; chấp thuận xây dựng, lắp đặt công trình hạ tầng, công trình hạ tầng kỹ thuật sử dụng chung trong phạm vi bảo vệ kết cấu hạ tầng đường bộ; chấp thuận gia cường công trình đường bộ khi cần thiết để cho phép xe quá khổ giới hạn, xe quá tải trọng, xe bánh xích lưu hành trên đường bộ",
    "category": "Đường bộ"
  },
  {
    "serial": 68,
    "code": "1.013274",
    "name": "Cấp phép sử dụng tạm thời lòng đường, vỉa hè vào mục đích khác",
    "category": "Đường bộ"
  },
  {
    "serial": 69,
    "code": "1.000314",
    "name": "Chấp thuận vị trí đấu nối tạm vào đường bộ đang khai thác",
    "category": "Đường bộ"
  },
  {
    "serial": 70,
    "code": "1.012084",
    "name": "Thủ tục cấm tiếp xúc theo Quyết định của Chủ tịch Ủy ban nhân dân cấp xã theo đề nghị của cơ quan, tổ chức cá nhân",
    "category": "Gia đình"
  },
  {
    "serial": 71,
    "code": "1.012085",
    "name": "Thủ tục hủy bỏ Quyết định cấm tiếp xúc theo đơn đề nghị",
    "category": "Gia đình"
  },
  {
    "serial": 72,
    "code": "1.011609",
    "name": "Công nhận hộ làm nông nghiệp, lâm nghiệp, ngư nghiệp và diêm nghiệp có mức sống trung bình",
    "category": "Giảm nghèo"
  },
  {
    "serial": 73,
    "code": "1.011607",
    "name": "Công nhận hộ nghèo, hộ cận nghèo thường xuyên hằng năm",
    "category": "Giảm nghèo"
  },
  {
    "serial": 74,
    "code": "1.011608",
    "name": "Công nhận hộ thoát nghèo, hộ thoát cận nghèo thường xuyên hằng năm",
    "category": "Giảm nghèo"
  },
  {
    "serial": 75,
    "code": "1.011606",
    "name": "Công nhận hộ nghèo, hộ cận nghèo; hộ thoát nghèo, hộ thoát cận nghèo định kỳ hằng năm",
    "category": "Giảm nghèo"
  },
  {
    "serial": 76,
    "code": "3.000412",
    "name": "Công nhận người lao động có thu nhập thấp",
    "category": "Giảm nghèo"
  },
  {
    "serial": 77,
    "code": "2.002892",
    "name": "Sáp nhập, chia, tách nhà trẻ, trường mẫu giáo, trường mầm non",
    "category": "Giáo dục mầm non"
  },
  {
    "serial": 78,
    "code": "2.002894",
    "name": "Cho phép nhà trẻ, trường mẫu giáo, trường mầm non, nhà trẻ hoạt động giáo dục",
    "category": "Giáo dục mầm non"
  },
  {
    "serial": 79,
    "code": "2.002891",
    "name": "Thành lập hoặc cho phép thành lập nhà trẻ, trường mẫu giáo, trường mầm non",
    "category": "Giáo dục mầm non"
  },
  {
    "serial": 80,
    "code": "2.002893",
    "name": "Giải thể nhà trẻ, trường mẫu giáo, trường mầm non",
    "category": "Giáo dục mầm non"
  },
  {
    "serial": 81,
    "code": "1.012973",
    "name": "Sáp nhập, chia, tách cơ sở giáo dục mầm non độc lập",
    "category": "Giáo dục mầm non"
  },
  {
    "serial": 82,
    "code": "1.012971",
    "name": "Thành lập hoặc cho phép thành lập cơ sở giáo dục mầm non độc lập",
    "category": "Giáo dục mầm non"
  },
  {
    "serial": 83,
    "code": "1.012974",
    "name": "Giải thể cơ sở giáo dục mầm non độc lập (theo đề nghị của tổ chức, cá nhân thành lập trường)",
    "category": "Giáo dục mầm non"
  },
  {
    "serial": 84,
    "code": "2.002284",
    "name": "Cấp chính sách nội trú cho học sinh, sinh viên tham gia chương trình đào tạo trình độ cao đẳng, trung cấp tại các cơ sở giáo dục nghề nghiệp công lập trực thuộc xã",
    "category": "Giáo dục nghề nghiệp (G07- LĐ06)"
  },
  {
    "serial": 85,
    "code": "2.001960",
    "name": "Cấp chính sách nội trú cho học sinh, sinh viên tham gia chương trình đào tạo trình độ cao đẳng, trung cấp tại các cơ sở giáo dục nghề nghiệp tư thục hoặc cơ sở giáo dục có vốn đầu tư nước ngoài",
    "category": "Giáo dục nghề nghiệp (G07- LĐ06)"
  },
  {
    "serial": 86,
    "code": "1.012963",
    "name": "Thành lập hoặc cho phép thành lập trường tiểu học",
    "category": "Giáo dục tiểu học"
  },
  {
    "serial": 87,
    "code": "1.004563",
    "name": "Sáp nhập, chia, tách trường tiểu học",
    "category": "Giáo dục tiểu học"
  },
  {
    "serial": 88,
    "code": "2.001842",
    "name": "Cho phép trường tiểu học hoạt động giáo dục",
    "category": "Giáo dục tiểu học"
  },
  {
    "serial": 89,
    "code": "1.001639",
    "name": "Giải thể trường tiểu học (theo đề nghị của tổ chức, cá nhân đề nghị thành lập trường tiểu học)",
    "category": "Giáo dục tiểu học"
  },
  {
    "serial": 90,
    "code": "1.012969",
    "name": "Thành lập hoặc cho phép thành lập trung tâm học tập cộng đồng",
    "category": "Giáo dục thường xuyên"
  },
  {
    "serial": 91,
    "code": "3.000308",
    "name": "Giải thể trung tâm học tập cộng đồng (theo đề nghị của tổ chức, cá nhân thành lập trung tâm)",
    "category": "Giáo dục thường xuyên"
  },
  {
    "serial": 92,
    "code": "3.000307",
    "name": "Sáp nhập, chia, tách trung tâm học tập cộng đồng",
    "category": "Giáo dục thường xuyên"
  },
  {
    "serial": 93,
    "code": "1.012964",
    "name": "Thành lập hoặc cho phép thành lập trường trung học cơ sở, trường phổ thông có nhiều cấp học có cấp học cao nhất là trung học cơ sở",
    "category": "Giáo dục trung học"
  },
  {
    "serial": 94,
    "code": "1.012968",
    "name": "Giải thể trường trung học cơ sở, trường phổ thông có nhiều cấp học có cấp học cao nhất là trung học cơ sở (Theo đề nghị của tổ chức, cá nhân thành lập trường)",
    "category": "Giáo dục trung học"
  },
  {
    "serial": 95,
    "code": "1.012967",
    "name": "Sáp nhập, chia, tách trường trung học cơ sở, trường phổ thông có nhiều cấp học có cấp học cao nhất là trung học cơ sở",
    "category": "Giáo dục trung học"
  },
  {
    "serial": 96,
    "code": "1.012965",
    "name": "Cho phép trường trung học cơ sở, trường phổ thông có nhiều cấp học có cấp học cao nhất là trung học cơ sở hoạt động giáo dục",
    "category": "Giáo dục trung học"
  },
  {
    "serial": 97,
    "code": "3.000182",
    "name": "Tuyển sinh trung học cơ sở",
    "category": "Giáo dục trung học"
  },
  {
    "serial": 98,
    "code": "2.002854",
    "name": "Chuyển trường và tiếp nhận học sinh",
    "category": "Giáo dục trung học"
  },
  {
    "serial": 99,
    "code": "2.002857",
    "name": "Tiếp nhận học sinh xin học lại",
    "category": "Giáo dục trung học"
  },
  {
    "serial": 100,
    "code": "1.014335",
    "name": "Đề nghị miễn, giảm học phí trong cơ sở giáo dục nghề nghiệp, cơ sở giáo dục đại học tư thục và cơ sở giáo dục nghề nghiệp, cơ sở giáo dục đại học thuộc tổ chức kinh tế, doanh nghiệp nhà nước",
    "category": "Giáo dục và Đào tạo thuộc hệ thống giáo dục quốc dân"
  },
  {
    "serial": 101,
    "code": "1.014337",
    "name": "Đề nghị hỗ trợ chi phí học tập trong cơ sở giáo dục mầm non dân lập, tư thục; trường tiểu học tư thục, trường trung học cơ sở tư thục, cơ sở giáo dục thường xuyên tư thục; cơ sở giáo dục mầm non, trường tiểu học, trung học cơ sở trong các trường đại học, cao đẳng, viện nghiên cứu",
    "category": "Giáo dục và Đào tạo thuộc hệ thống giáo dục quốc dân"
  },
  {
    "serial": 102,
    "code": "1.008725",
    "name": "Chuyển đổi trường tiểu học tư thục, trường trung học cơ sở tư thục và trường phổ thông tư thục có nhiều cấp học có cấp học cao nhất là trung học cơ sở do nhà đầu tư trong nước đầu tư sang trường phổ thông tư thục hoạt động không vì lợi nhuận",
    "category": "Giáo dục và Đào tạo thuộc hệ thống giáo dục quốc dân"
  },
  {
    "serial": 103,
    "code": "1.001714",
    "name": "Cấp học bổng và hỗ trợ kinh phí mua phương tiện, đồ dùng học tập dùng riêng cho người khuyết tật học tại các cơ sở giáo dục",
    "category": "Giáo dục và Đào tạo thuộc hệ thống giáo dục quốc dân"
  },
  {
    "serial": 104,
    "code": "2.002770",
    "name": "Xét duyệt học sinh bán trú, học viên bán trú hỗ trợ kinh phí, hỗ trợ gạo",
    "category": "Giáo dục và Đào tạo thuộc hệ thống giáo dục quốc dân"
  },
  {
    "serial": 105,
    "code": "1.008950",
    "name": "Trợ cấp đối với trẻ em mầm non là con công nhân, người lao động làm việc tại khu công nghiệp",
    "category": "Giáo dục và Đào tạo thuộc hệ thống giáo dục quốc dân"
  },
  {
    "serial": 106,
    "code": "1.014336",
    "name": "Đề nghị hỗ trợ chi phí học tập trong cơ sở giáo dục mầm non công lập, cơ sở giáo dục phổ thông công lập, cơ sở giáo dục công lập thực hiện chương trình giáo dục phổ thông",
    "category": "Giáo dục và Đào tạo thuộc hệ thống giáo dục quốc dân"
  },
  {
    "serial": 107,
    "code": "1.001622",
    "name": "Hỗ trợ ăn trưa đối với trẻ em mẫu giáo",
    "category": "Giáo dục và Đào tạo thuộc hệ thống giáo dục quốc dân"
  },
  {
    "serial": 108,
    "code": "1.008951",
    "name": "Hỗ trợ đối với giáo viên mầm non làm việc tại cơ sở giáo dục mầm non dân lập, tư thục ở địa bàn có khu công nghiệp",
    "category": "Giáo dục và Đào tạo thuộc hệ thống giáo dục quốc dân"
  },
  {
    "serial": 109,
    "code": "2.002771",
    "name": "Xét duyệt trẻ em nhà trẻ bán trú hỗ trợ kinh phí, hỗ trợ gạo",
    "category": "Giáo dục và Đào tạo thuộc hệ thống giáo dục quốc dân"
  },
  {
    "serial": 110,
    "code": "1.003702",
    "name": "Hỗ trợ học tập đối với trẻ mẫu giáo, học sinh tiểu học, học sinh trung học cơ sở, sinh viên các dân tộc thiểu số rất ít người",
    "category": "Giáo dục và Đào tạo thuộc hệ thống giáo dục quốc dân"
  },
  {
    "serial": 111,
    "code": "1.014333",
    "name": "Đề nghị miễn giảm học phí trong cơ sở giáo dục nghề nghiệp và cơ sở giáo dục đại học công lập",
    "category": "Giáo dục và Đào tạo thuộc hệ thống giáo dục quốc dân"
  },
  {
    "serial": 112,
    "code": "1.002693",
    "name": "Cấp giấy phép chặt hạ, dịch chuyển cây xanh",
    "category": "Hạ tầng kỹ thuật"
  },
  {
    "serial": 113,
    "code": "2.001211",
    "name": "Xóa đăng ký phương tiện hoạt động vui chơi, giải trí dưới nước",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 114,
    "code": "2.001212",
    "name": "Cấp lại Giấy chứng nhận đăng ký phương tiện hoạt động vui chơi, giải trí dưới nước",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 115,
    "code": "1.009453",
    "name": "Thỏa thuận thông số kỹ thuật xây dựng bến khách ngang sông, bến thủy nội địa phục vụ thi công công trình chính",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 116,
    "code": "1.009455",
    "name": "Công bố hoạt động bến khách ngang sông, bến thủy nội địa phục vụ thi công công trình chính",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 117,
    "code": "2.001214",
    "name": "Đăng ký lại phương tiện hoạt động vui chơi, giải trí dưới nước",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 118,
    "code": "2.001215",
    "name": "Đăng ký phương tiện hoạt động vui chơi, giải trí dưới nước lần đầu",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 119,
    "code": "2.001218",
    "name": "Công bố mở, cho phép hoạt động tại vùng nước khác không thuộc vùng nước trên tuyến đường thủy nội địa, vùng nước cảng biển hoặc khu vực hàng hải, được đánh dấu, xác định vị trí bằng phao hoặc cờ hiệu có màu sắc dễ quan sát",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 120,
    "code": "1.009447",
    "name": "Công bố đóng cảng, bến thủy nội địa",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 121,
    "code": "1.009465",
    "name": "Chấp thuận phương án bảo đảm an toàn giao thông",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 122,
    "code": "1.009454",
    "name": "Công bố hoạt động bến thủy nội địa",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 123,
    "code": "1.009452",
    "name": "Thỏa thuận thông số kỹ thuật xây dựng bến thủy nội địa",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 124,
    "code": "1.003658",
    "name": "Công bố lại hoạt động bến thủy nội địa",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 125,
    "code": "1.009444",
    "name": "Gia hạn hoạt động cảng, bến thủy nội địa",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 126,
    "code": "2.001659",
    "name": "Xóa đăng ký phương tiện",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 127,
    "code": "1.004036",
    "name": "Đăng ký lại phương tiện trong trường hợp chuyển từ cơ quan đăng ký khác sang cơ quan đăng ký phương tiện thủy nội địa",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 128,
    "code": "1.003970",
    "name": "Đăng ký lại phương tiện trong trường hợp chuyển quyền sở hữu phương tiện đồng thời thay đổi cơ quan đăng ký phương tiện",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 129,
    "code": "1.003930",
    "name": "Cấp lại Giấy chứng nhận đăng ký phương tiện",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 130,
    "code": "1.004047",
    "name": "Đăng ký phương tiện lần đầu đối với phương tiện đang khai thác trên đường thủy nội địa",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 131,
    "code": "1.006391",
    "name": "Đăng ký lại phương tiện trong trường hợp chủ phương tiện thay đổi trụ sở hoặc nơi đăng ký hộ khẩu thường trú của chủ phương tiện sang đơn vị hành chính cấp tỉnh khác",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 132,
    "code": "1.004088",
    "name": "Đăng ký phương tiện lần đầu đối với phương tiện chưa khai thác trên đường thủy nội địa",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 133,
    "code": "2.001711",
    "name": "Đăng ký lại phương tiện trong trường hợp phương tiện thay đổi tên, tính năng kỹ thuật",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 134,
    "code": "1.004002",
    "name": "Đăng ký lại phương tiện trong trường hợp chuyển quyền sở hữu phương tiện nhưng không thay đổi cơ quan đăng ký phương tiện",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 135,
    "code": "1.005040",
    "name": "Xác nhận trình báo đường thủy nội địa hoặc trình báo đường thủy nội địa bổ sung",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 136,
    "code": "2.001217",
    "name": "Đóng, không cho phép hoạt động tại vùng nước khác không thuộc vùng nước trên tuyến đường thủy nội địa, vùng nước cảng biển hoặc khu vực hàng hải, được đánh dấu, xác định vị trí bằng phao hoặc cờ hiệu có màu sắc dễ quan sát",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 137,
    "code": "1.002372",
    "name": "Xác nhận việc trình kháng nghị hàng hải",
    "category": "Hàng hải và đường thủy nội địa"
  },
  {
    "serial": 138,
    "code": "2.000930",
    "name": "Thủ tục thôi làm hòa giải viên (cấp xã)",
    "category": "Hòa giải ở cơ sở"
  },
  {
    "serial": 139,
    "code": "2.000950",
    "name": "Thủ tục công nhận tổ trưởng tổ hòa giải (cấp xã)",
    "category": "Hòa giải ở cơ sở"
  },
  {
    "serial": 140,
    "code": "1.002211",
    "name": "Thủ tục công nhận hòa giải viên (cấp xã)",
    "category": "Hòa giải ở cơ sở"
  },
  {
    "serial": 141,
    "code": "2.000424",
    "name": "Thủ tục thực hiện hỗ trợ khi hòa giải viên gặp tai nạn hoặc rủi ro ảnh hưởng đến sức khỏe, tính mạng trong khi thực hiện hoạt động hòa giải",
    "category": "Hòa giải ở cơ sở"
  },
  {
    "serial": 142,
    "code": "2.002080",
    "name": "Thủ tục thanh toán thù lao cho hòa giải viên",
    "category": "Hòa giải ở cơ sở"
  },
  {
    "serial": 143,
    "code": "1.013232",
    "name": "Cấp giấy phép di dời đối với công trình cấp III, cấp IV (Công trình không theo tuyến/Theo tuyến trong đô thị/Tín ngưỡng, tôn giáo/Tượng đài, tranh hoành tráng/Theo giai đoạn cho công trình không theo tuyến/Theo giai đoạn cho công trình theo tuyến trong đô thị/Dự án) và nhà ở riêng lẻ",
    "category": "Hoạt động xây dựng"
  },
  {
    "serial": 144,
    "code": "1.013228",
    "name": "Cấp lại giấy phép xây dựng đối với công trình cấp III, cấp IV (công trình Không theo tuyến/Theo tuyến trong đô thị/Tín ngưỡng, tôn giáo/Tượng đài, tranh hoành tráng/Sửa chữa, cải tạo/Theo giai đoạn cho công trình không theo tuyến/Theo giai đoạn cho công trình theo tuyến trong đô thị/Dự án) và nhà ở riêng lẻ",
    "category": "Hoạt động xây dựng"
  },
  {
    "serial": 145,
    "code": "1.013227",
    "name": "Gia hạn giấy phép xây dựng đối với công trình cấp III, cấp IV (công trình Không theo tuyến/Theo tuyến trong đô thị/Tín ngưỡng, tôn giáo/Tượng đài, tranh hoành tráng/Sửa chữa, cải tạo/Theo giai đoạn cho công trình không theo tuyến/Theo giai đoạn cho công trình theo tuyến trong đô thị/Dự án) và nhà ở riêng lẻ",
    "category": "Hoạt động xây dựng"
  },
  {
    "serial": 146,
    "code": "1.014792",
    "name": "Chấp thuận về địa điểm, quy mô xây dựng công trình và thời gian tồn tại của công trình tạm",
    "category": "Hoạt động xây dựng"
  },
  {
    "serial": 147,
    "code": "1.014793",
    "name": "Chấp thuận tiếp tục khai thác, sử dụng công trình tạm",
    "category": "Hoạt động xây dựng"
  },
  {
    "serial": 148,
    "code": "1.013229",
    "name": "Cấp giấy phép xây dựng sửa chữa, cải tạo đối với công trình cấp III, cấp IV (công trình Không theo tuyến/Theo tuyến trong đô thị/Tín ngưỡng, tôn giáo/Tượng đài, tranh hoành tráng/Theo giai đoạn cho công trình không theo tuyến/Theo giai đoạn cho công trình theo tuyến trong đô thị/Dự án) và nhà ở riêng lẻ:",
    "category": "Hoạt động xây dựng"
  },
  {
    "serial": 149,
    "code": "1.013226",
    "name": "Cấp điều chỉnh giấy phép xây dựng đối với công trình cấp III, cấp IV (công trình Không theo tuyến/Theo tuyến trong đô thị/Tín ngưỡng, tôn giáo/Tượng đài, tranh hoành tráng/Theo giai đoạn cho công trình không theo tuyến/Theo giai đoạn cho công trình theo tuyến trong đô thị/Dự án) và nhà ở riêng lẻ",
    "category": "Hoạt động xây dựng"
  },
  {
    "serial": 150,
    "code": "1.013225",
    "name": "Cấp giấy phép xây dựng mới đối với công trình cấp III, cấp IV (Công trình không theo tuyến/Theo tuyến trong đô thị/Tín ngưỡng, tôn giáo/Tượng đài, tranh hoành tráng/Theo giai đoạn cho công trình không theo tuyến/Theo giai đoạn cho công trình theo tuyến trong đô thị/Dự án) và nhà ở riêng lẻ",
    "category": "Hoạt động xây dựng"
  },
  {
    "serial": 151,
    "code": "1.013239",
    "name": "Thẩm định Báo cáo nghiên cứu khả thi đầu tư xây dựng/Báo cáo nghiên cứu khả thi đầu tư xây dựng điều chỉnh",
    "category": "Hoạt động xây dựng"
  },
  {
    "serial": 152,
    "code": "1.013234",
    "name": "Thẩm định Thiết kế xây dựng triển khai sau thiết kế cơ sở/ Thiết kế xây dựng triển khai sau thiết kế cơ sở điều chỉnh;",
    "category": "Hoạt động xây dựng"
  },
  {
    "serial": 153,
    "code": "1.001193",
    "name": "Thủ tục đăng ký khai sinh",
    "category": "Hộ tịch"
  },
  {
    "serial": 154,
    "code": "1.004873",
    "name": "Thủ tục cấp Giấy xác nhận tình trạng hôn nhân",
    "category": "Hộ tịch"
  },
  {
    "serial": 155,
    "code": "1.004845",
    "name": "Thủ tục đăng ký chấm dứt giám hộ",
    "category": "Hộ tịch"
  },
  {
    "serial": 156,
    "code": "1.004884",
    "name": "Thủ tục đăng ký lại khai sinh",
    "category": "Hộ tịch"
  },
  {
    "serial": 157,
    "code": "1.004827",
    "name": "Thủ tục đăng ký khai tử có yếu tố nước ngoài tại khu vực biên giới",
    "category": "Hộ tịch"
  },
  {
    "serial": 158,
    "code": "1.004772",
    "name": "Thủ tục đăng ký khai sinh cho người đã có hồ sơ, giấy tờ cá nhân",
    "category": "Hộ tịch"
  },
  {
    "serial": 159,
    "code": "2.002189",
    "name": "Thủ tục ghi vào Sổ hộ tịch việc kết hôn của công dân Việt Nam đã được giải quyết tại cơ quan có thẩm quyền của nước ngoài",
    "category": "Hộ tịch"
  },
  {
    "serial": 160,
    "code": "1.004746",
    "name": "Thủ tục đăng ký lại kết hôn",
    "category": "Hộ tịch"
  },
  {
    "serial": 161,
    "code": "1.003583",
    "name": "Thủ tục đăng ký khai sinh lưu động",
    "category": "Hộ tịch"
  },
  {
    "serial": 162,
    "code": "2.002516",
    "name": "Thủ tục xác nhận thông tin hộ tịch",
    "category": "Hộ tịch"
  },
  {
    "serial": 163,
    "code": "2.000806",
    "name": "Thủ tục đăng ký kết hôn có yếu tố nước ngoài",
    "category": "Hộ tịch"
  },
  {
    "serial": 164,
    "code": "1.001766",
    "name": "Thủ tục đăng ký khai tử có yếu tố nước ngoài",
    "category": "Hộ tịch"
  },
  {
    "serial": 165,
    "code": "2.000779",
    "name": "Thủ tục đăng ký nhận cha, mẹ, con có yếu tố nước ngoài",
    "category": "Hộ tịch"
  },
  {
    "serial": 166,
    "code": "1.001695",
    "name": "Thủ tục đăng ký khai sinh kết hợp đăng ký nhận cha, mẹ, con có yếu tố nước ngoài",
    "category": "Hộ tịch"
  },
  {
    "serial": 167,
    "code": "1.001669",
    "name": "Thủ tục đăng ký giám hộ có yếu tố nước ngoài",
    "category": "Hộ tịch"
  },
  {
    "serial": 168,
    "code": "2.000756",
    "name": "Thủ tục đăng ký chấm dứt giám hộ có yếu tố nước ngoài",
    "category": "Hộ tịch"
  },
  {
    "serial": 169,
    "code": "2.000748",
    "name": "Thủ tục thay đổi, cải chính, bổ sung thông tin hộ tịch, xác định lại dân tộc có yếu tố nước ngoài",
    "category": "Hộ tịch"
  },
  {
    "serial": 170,
    "code": "2.000554",
    "name": "Thủ tục ghi vào Sổ hộ tịch việc ly hôn, hủy việc kết hôn của công dân Việt Nam đã được giải quyết tại cơ quan có thẩm quyền của nước ngoài",
    "category": "Hộ tịch"
  },
  {
    "serial": 171,
    "code": "2.000547",
    "name": "Thủ tục ghi vào Sổ hộ tịch việc hộ tịch khác của công dân Việt Nam đã được giải quyết tại cơ quan có thẩm quyền của nước ngoài (khai sinh; giám hộ; nhận cha, mẹ, con; xác định cha, mẹ, con; nuôi con nuôi; khai tử; thay đổi hộ tịch)",
    "category": "Hộ tịch"
  },
  {
    "serial": 172,
    "code": "2.000528",
    "name": "Thủ tục đăng ký khai sinh có yếu tố nước ngoài",
    "category": "Hộ tịch"
  },
  {
    "serial": 173,
    "code": "2.000522",
    "name": "Thủ tục đăng ký lại khai sinh có yếu tố nước ngoài",
    "category": "Hộ tịch"
  },
  {
    "serial": 174,
    "code": "2.000513",
    "name": "Thủ tục đăng ký lại kết hôn có yếu tố nước ngoài",
    "category": "Hộ tịch"
  },
  {
    "serial": 175,
    "code": "2.000497",
    "name": "Thủ tục đăng ký lại khai tử có yếu tố nước ngoài",
    "category": "Hộ tịch"
  },
  {
    "serial": 176,
    "code": "1.000893",
    "name": "Thủ tục đăng ký khai sinh có yếu tố nước ngoài cho người đã có hồ sơ, giấy tờ cá nhân",
    "category": "Hộ tịch"
  },
  {
    "serial": 177,
    "code": "1.000689",
    "name": "Thủ tục đăng ký khai sinh kết hợp đăng ký nhận cha, mẹ, con",
    "category": "Hộ tịch"
  },
  {
    "serial": 178,
    "code": "1.000593",
    "name": "Thủ tục đăng ký kết hôn lưu động",
    "category": "Hộ tịch"
  },
  {
    "serial": 179,
    "code": "1.000419",
    "name": "Thủ tục đăng ký khai tử lưu động",
    "category": "Hộ tịch"
  },
  {
    "serial": 180,
    "code": "1.000110",
    "name": "Thủ tục đăng ký khai sinh có yếu tố nước ngoài tại khu vực biên giới",
    "category": "Hộ tịch"
  },
  {
    "serial": 181,
    "code": "1.000094",
    "name": "Thủ tục đăng ký kết hôn có yếu tố nước ngoài tại khu vực biên giới",
    "category": "Hộ tịch"
  },
  {
    "serial": 182,
    "code": "1.000080",
    "name": "Thủ tục đăng ký nhận cha, mẹ, con có yếu tố nước ngoài tại khu vực biên giới",
    "category": "Hộ tịch"
  },
  {
    "serial": 183,
    "code": "3.000322",
    "name": "Đăng ký chấm dứt giám sát việc giám hộ",
    "category": "Hộ tịch"
  },
  {
    "serial": 184,
    "code": "3.000323",
    "name": "Đăng ký giám sát việc giám hộ",
    "category": "Hộ tịch"
  },
  {
    "serial": 185,
    "code": "1.005461",
    "name": "Đăng ký lại khai tử",
    "category": "Hộ tịch"
  },
  {
    "serial": 186,
    "code": "1.000656",
    "name": "Thủ tục đăng ký khai tử",
    "category": "Hộ tịch"
  },
  {
    "serial": 187,
    "code": "1.004837",
    "name": "Thủ tục đăng ký giám hộ",
    "category": "Hộ tịch"
  },
  {
    "serial": 188,
    "code": "2.000635",
    "name": "Cấp bản sao Trích lục hộ tịch, bản sao Giấy khai sinh",
    "category": "Hộ tịch"
  },
  {
    "serial": 189,
    "code": "1.004859",
    "name": "Thủ tục thay đổi, cải chính, bổ sung thông tin hộ tịch, xác định lại dân tộc",
    "category": "Hộ tịch"
  },
  {
    "serial": 190,
    "code": "1.000894",
    "name": "Thủ tục đăng ký kết hôn",
    "category": "Hộ tịch"
  },
  {
    "serial": 191,
    "code": "1.001022",
    "name": "Thủ tục đăng ký nhận cha, mẹ, con",
    "category": "Hộ tịch"
  },
  {
    "serial": 192,
    "code": "1.012694",
    "name": "Chuyển mục đích sử dụng rừng sang mục đích khác đối với cá nhân",
    "category": "Kiểm lâm"
  },
  {
    "serial": 193,
    "code": "1.003434",
    "name": "Hỗ trợ dự án liên kết (cấp xã)",
    "category": "Kinh tế hợp tác và Phát triển nông thôn"
  },
  {
    "serial": 194,
    "code": "1.014318",
    "name": "THỦ TỤC TUYỂN CHỌN TỔNG CÔNG TRÌNH SƯ DỰ ÁN",
    "category": "Lao động"
  },
  {
    "serial": 195,
    "code": "1.014352",
    "name": "Thủ tục tuyển chọn chuyên gia",
    "category": "Lao động"
  },
  {
    "serial": 196,
    "code": "2.001955",
    "name": "Đăng ký nội quy lao động của doanh nghiệp",
    "category": "Lao động, tiền lương"
  },
  {
    "serial": 197,
    "code": "1.012922",
    "name": "Kiểm tra hiện trường rừng trồng bị thiệt hại",
    "category": "Lâm nghiệp và Kiểm lâm"
  },
  {
    "serial": 198,
    "code": "1.012531",
    "name": "Hỗ trợ tín dụng đầu tư trồng rừng gỗ lớn đối với chủ rừng là hộ gia đình, cá nhân",
    "category": "Lâm nghiệp và Kiểm lâm"
  },
  {
    "serial": 199,
    "code": "1.007919",
    "name": "Thẩm định thiết kế, dự toán công trình lâm sinh hoặc thẩm định điều chỉnh thiết kế, dự toán công trình lâm sinh sử dụng vốn đầu tư công đối với công trình lâm sinh thuộc dự án do Chủ tịch Ủy ban nhân dân cấp xã quyết định đầu tư",
    "category": "Lâm nghiệp và Kiểm lâm"
  },
  {
    "serial": 200,
    "code": "1.014832",
    "name": "Giao rừng, cho thuê rừng khi đã được giao đất, cho thuê đất có rừng hoặc đã được công nhận quyền sử dụng đất có rừng thuộc thẩm quyền của Chủ tịch Ủy ban nhân dân cấp xã",
    "category": "Lâm nghiệp và Kiểm lâm"
  },
  {
    "serial": 201,
    "code": "3.000502",
    "name": "Thẩm định, phê duyệt hoặc điều chỉnh phương án nuôi, trồng phát triển, thu hoạch cây dược liệu trong rừng đối với chủ rừng là hộ gia đình, cá nhân, cộng đồng dân cư",
    "category": "Lâm nghiệp và Kiểm lâm"
  },
  {
    "serial": 202,
    "code": "1.011471",
    "name": "Phê duyệt Phương án khai thác gỗ, thực vật rừng ngoài gỗ loài thông thường thuộc thẩm quyền giải quyết của Ủy ban nhân dân cấp xã",
    "category": "Lâm nghiệp và Kiểm lâm"
  },
  {
    "serial": 203,
    "code": "3.000250",
    "name": "Phê duyệt hoặc điều chỉnh phương án quản lý rừng bền vững của chủ rừng là hộ gia đình, cá nhân, cộng đồng dân cư hoặc hộ gia đình cá nhân liên kết thành nhóm hộ, tổ hợp tác trường hợp có tổ chức các hoạt động du lịch sinh thái",
    "category": "Lâm nghiệp và Kiểm lâm"
  },
  {
    "serial": 204,
    "code": "1.010736",
    "name": "Tham vấn trong đánh giá tác động môi trường (cấp xã) (1.010736)",
    "category": "Môi trường"
  },
  {
    "serial": 205,
    "code": "1.003596",
    "name": "Phê duyệt kế hoạch khuyến nông địa phương (cấp xã)",
    "category": "Nông nghiệp"
  },
  {
    "serial": 206,
    "code": "2.002363",
    "name": "Ghi vào Sổ đăng ký nuôi con nuôi việc nuôi con nuôi đã được giải quyết tại cơ quan có thẩm quyền của nước ngoài",
    "category": "Nuôi con nuôi"
  },
  {
    "serial": 207,
    "code": "2.002349",
    "name": "Cấp giấy xác nhận công dân Việt Nam thường trú ở khu vực biên giới đủ điều kiện nhận trẻ em của nước láng giềng cư trú ở khu vực biên giới làm con nuôi",
    "category": "Nuôi con nuôi"
  },
  {
    "serial": 208,
    "code": "2.001263",
    "name": "Đăng ký việc nuôi con nuôi trong nước",
    "category": "Nuôi con nuôi"
  },
  {
    "serial": 209,
    "code": "2.001255",
    "name": "Đăng ký lại việc nuôi con nuôi trong nước",
    "category": "Nuôi con nuôi"
  },
  {
    "serial": 210,
    "code": "1.003005",
    "name": "Giải quyết việc người nước ngoài cư trú ở khu vực biên giới nước láng giềng nhận trẻ em Việt Nam làm con nuôi",
    "category": "Nuôi con nuôi"
  },
  {
    "serial": 211,
    "code": "2.001396",
    "name": "Trợ cấp hàng tháng đối với thanh niên xung phong đã hoàn thành nhiệm vụ trong kháng chiến",
    "category": "Người có công"
  },
  {
    "serial": 212,
    "code": "2.002307",
    "name": "Giải quyết chế độ mai táng phí đối với cựu chiến binh",
    "category": "Người có công"
  },
  {
    "serial": 213,
    "code": "1.010777",
    "name": "Cấp đổi Bằng “Tổ quốc ghi công”",
    "category": "Người có công"
  },
  {
    "serial": 214,
    "code": "1.010783",
    "name": "Tiếp nhận người có công vào cơ sở nuôi dưỡng, điều dưỡng người có công do Bộ Nội vụ quản lý",
    "category": "Người có công"
  },
  {
    "serial": 215,
    "code": "1.010788",
    "name": "Công nhận và giải quyết chế độ ưu đãi người hoạt động cách mạng",
    "category": "Người có công"
  },
  {
    "serial": 216,
    "code": "1.010772",
    "name": "Cấp Bằng “Tổ quốc ghi công”",
    "category": "Người có công"
  },
  {
    "serial": 217,
    "code": "1.010778",
    "name": "Cấp lại Bằng “Tổ quốc ghi công”",
    "category": "Người có công"
  },
  {
    "serial": 218,
    "code": "1.010781",
    "name": "Cấp Bằng “Tổ quốc ghi công” đối với người hy sinh hoặc mất tích trong chiến tranh",
    "category": "Người có công"
  },
  {
    "serial": 219,
    "code": "1.010805",
    "name": "Giải quyết chế độ ưu đãi đối với Anh hùng lực lượng vũ trang nhân dân, Anh hùng lao động trong thời kỳ kháng chiến hiện không công tác trong quân đội, công an",
    "category": "Người có công"
  },
  {
    "serial": 220,
    "code": "1.010810",
    "name": "Công nhận đối với người bị thương trong chiến tranh không thuộc quân đội, công an",
    "category": "Người có công"
  },
  {
    "serial": 221,
    "code": "1.010815",
    "name": "Công nhận và giải quyết chế độ ưu đãi người hoạt động cách mạng.",
    "category": "Người có công"
  },
  {
    "serial": 222,
    "code": "1.013744",
    "name": "Giải quyết chế độ đối với quân nhân, cán bộ đi chiến trường B,C,K trong thời kỳ chống Mỹ cứu nước không có thân nhân phải trực tiếp nuôi dưỡng và quân nhân, cán bộ được đảng cử ở lại miền nam hoạt động sau hiệp định Giơnevơ năm 1954 đối với cán bộ dân, chính, đảng thuộc diện Trung ương quản lý",
    "category": "Người có công"
  },
  {
    "serial": 223,
    "code": "1.013749",
    "name": "Giải quyết chế độ đối với quân nhân, cán bộ đi chiến trường B,C,K trong thời kỳ chống mỹ cứu nước không có thân nhân phải trực tiếp nuôi dưỡng và quân nhân, cán bộ được đảng cử ở lại miền nam hoạt động sau hiệp định Giơnevơ năm 1954 đối với cán bộ dân, chính, đảng",
    "category": "Người có công"
  },
  {
    "serial": 224,
    "code": "1.001257",
    "name": "Giải quyết trợ cấp một lần đối với người có thành tích tham gia kháng chiến đã được tặng Bằng khen của Thủ tướng Chính phủ, Bằng khen của Chủ tịch Hội đồng Bộ trưởng hoặc Bằng khen của Bộ trưởng, Thủ trưởng cơ quan ngang bộ, Thủ trưởng cơ quan thuộc Chính phủ, Bằng khen của Chủ tịch Ủy ban nhân dân tỉnh, thành phố trực thuộc Trung ương",
    "category": "Người có công"
  },
  {
    "serial": 225,
    "code": "2.001157",
    "name": "Trợ cấp một lần đối với thanh niên xung phong đã hoàn thành nhiệm vụ trong kháng chiến",
    "category": "Người có công"
  },
  {
    "serial": 226,
    "code": "2.002308",
    "name": "Giải quyết chế độ mai táng phí đối với thanh niên xung phong thời kỳ chống Pháp",
    "category": "Người có công"
  },
  {
    "serial": 227,
    "code": "1.010802",
    "name": "Giải quyết chế độ ưu đãi đối với vợ hoặc chồng liệt sĩ lấy chồng hoặc vợ khác",
    "category": "Người có công"
  },
  {
    "serial": 228,
    "code": "1.010804",
    "name": "Giải quyết chế độ ưu đãi đối với trường hợp tặng hoặc truy tặng danh hiệu vinh dự nhà nước “Bà mẹ Việt Nam anh hùng\"",
    "category": "Người có công"
  },
  {
    "serial": 229,
    "code": "1.010811",
    "name": "Cấp tiền mua phương tiện trợ giúp, dụng cụ chỉnh hình, phương tiện, thiết bị phục hồi chức năng đối với trường hợp đang sống tại gia đình hoặc đang được nuôi dưỡng tập trung tại các cơ sở nuôi dưỡng, điều dưỡng do địa phương quản lý",
    "category": "Người có công"
  },
  {
    "serial": 230,
    "code": "1.010818",
    "name": "Công nhận và giải quyết chế độ người hoạt động cách mạng, kháng chiến, bảo vệ tổ quốc, làm nghĩa vụ quốc tế bị địch bắt tù, đày",
    "category": "Người có công"
  },
  {
    "serial": 231,
    "code": "1.010819",
    "name": "Giải quyết chế độ người hoạt động kháng chiến giải phóng dân tộc, bảo vệ tổ quốc và làm nghĩa vụ quốc tế",
    "category": "Người có công"
  },
  {
    "serial": 232,
    "code": "1.010820",
    "name": "Giải quyết chế độ người có công giúp đỡ cách mạng.",
    "category": "Người có công"
  },
  {
    "serial": 233,
    "code": "1.010801",
    "name": "Giải quyết chế độ trợ cấp ưu đãi đối với thân nhân liệt sĩ",
    "category": "Người có công"
  },
  {
    "serial": 234,
    "code": "1.010803",
    "name": "Giải quyết chế độ trợ cấp thờ cúng liệt sĩ.",
    "category": "Người có công"
  },
  {
    "serial": 235,
    "code": "1.010814",
    "name": "Cấp bổ sung hoặc cấp lại giấy chứng nhận người có công do ngành Lao động - Thương binh và Xã hội quản lý và giấy chứng nhận thân nhân liệt sĩ",
    "category": "Người có công"
  },
  {
    "serial": 236,
    "code": "1.010816",
    "name": "Công nhận và giải quyết chế độ ưu đãi người hoạt động kháng chiến bị nhiễm chất độc hóa học",
    "category": "Người có công"
  },
  {
    "serial": 237,
    "code": "1.010817",
    "name": "Công nhận và giải quyết chế độ con đẻ của người hoạt động kháng chiến bị nhiễm chất độc hóa học",
    "category": "Người có công"
  },
  {
    "serial": 238,
    "code": "1.010821",
    "name": "Giải quyết chế độ hỗ trợ để theo học đến trình độ đại học tại các cơ sở giáo dục thuộc hệ thống giáo dục quốc dân",
    "category": "Người có công"
  },
  {
    "serial": 239,
    "code": "1.010824",
    "name": "Hưởng trợ cấp khi người có công đang hưởng trợ cấp ưu đãi từ trần",
    "category": "Người có công"
  },
  {
    "serial": 240,
    "code": "1.010825",
    "name": "Bổ sung tình hình thân nhân trong hồ sơ liệt sĩ.",
    "category": "Người có công"
  },
  {
    "serial": 241,
    "code": "1.010829",
    "name": "Di chuyển hài cốt liệt sĩ đang an táng tại nghĩa trang liệt sĩ đi nơi khác theo nguyện vọng của đại diện thân nhân hoặc người hưởng trợ cấp thờ cúng liệt sĩ",
    "category": "Người có công"
  },
  {
    "serial": 242,
    "code": "1.010833",
    "name": "Cấp giấy xác nhận thân nhân của người có công",
    "category": "Người có công"
  },
  {
    "serial": 243,
    "code": "1.010830",
    "name": "Di chuyển hài cốt liệt sĩ đang an táng ngoài nghĩa trang liệt sĩ về an táng tại nghĩa trang liệt sĩ theo nguyện vọng của đại diện thân nhân hoặc người hưởng trợ cấp thờ cúng liệt sĩ",
    "category": "Người có công"
  },
  {
    "serial": 244,
    "code": "1.013750",
    "name": "Thăm viếng mộ liệt sĩ.",
    "category": "Người có công"
  },
  {
    "serial": 245,
    "code": "1.010774",
    "name": "Cấp Bằng “Tổ quốc ghi công” đối với người hy sinh nhưng chưa được cấp Bằng “Tổ quốc ghi công” mà thân nhân đã được giải quyết chế độ ưu đãi từ ngày 31 tháng 12 năm 1994 trở về trước",
    "category": "Người có công"
  },
  {
    "serial": 246,
    "code": "1.004964",
    "name": "Giải quyết chế độ trợ cấp một lần đối với người được cử làm chuyên gia sang giúp Lào, Căm-pu-chi-a",
    "category": "Người có công"
  },
  {
    "serial": 247,
    "code": "1.010812",
    "name": "Tiếp nhận người có công vào cơ sở nuôi dưỡng, điều dưỡng người có công do tỉnh quản lý",
    "category": "Người có công"
  },
  {
    "serial": 248,
    "code": "1.010775",
    "name": "Cấp Bằng “Tổ quốc ghi công” đối với người hy sinh thuộc các trường hợp quy định tại Điều 14 Pháp lệnh nhưng chưa được cấp Bằng “Tổ quốc ghi công” mà thân nhân đã được giải quyết chế độ ưu đãi từ ngày 01 tháng 01 năm 1995 đến ngày 30 tháng 9 năm 2006",
    "category": "Người có công"
  },
  {
    "serial": 249,
    "code": "1.014632",
    "name": "Đăng ký mua, thuê mua, thuê nhà ở xã hội, vay vốn để hộ gia đình, cá nhân tự xây dựng hoặc cải tạo, sửa chữa nhà ở",
    "category": "Nhà ở và công sở"
  },
  {
    "serial": 250,
    "code": "1.012888",
    "name": "Công nhận Ban quản trị nhà chung cư",
    "category": "Nhà ở và công sở"
  },
  {
    "serial": 251,
    "code": "1.013794",
    "name": "Thủ tục gia hạn giấy chứng nhận đủ điều kiện hoạt động điểm cung cấp dịch vụ trò chơi điện tử công cộng",
    "category": "Phát thanh, truyền hình và thông tin điện tử"
  },
  {
    "serial": 252,
    "code": "1.013793",
    "name": "Thủ tục sửa đổi, bổ sung giấy chứng nhận đủ điều kiện hoạt động điểm cung cấp dịch vụ trò chơi điện tử công cộng",
    "category": "Phát thanh, truyền hình và thông tin điện tử"
  },
  {
    "serial": 253,
    "code": "1.013792",
    "name": "Thủ tục cấp giấy chứng nhận đủ điều kiện hoạt động điểm cung cấp dịch vụ trò chơi điện tử công cộng",
    "category": "Phát thanh, truyền hình và thông tin điện tử"
  },
  {
    "serial": 254,
    "code": "2.001661",
    "name": "Hỗ trợ học văn hóa, học nghề, trợ cấp khó khăn ban đầu cho nạn nhân",
    "category": "Phòng, chống tệ nạn xã hội"
  },
  {
    "serial": 255,
    "code": "1.009794",
    "name": "Kiểm tra công tác nghiệm thu hoàn thành công trình của cơ quan chuyên môn về xây dựng tại địa phương",
    "category": "Quản lý chất lượng công trình xây dựng"
  },
  {
    "serial": 256,
    "code": "1.010091",
    "name": "Hỗ trợ khám chữa bệnh, trợ cấp tai nạn cho lực lượng xung kích phòng chống thiên tai cấp xã trong trường hợp chưa tham gia bảo hiểm y tế, bảo hiểm xã hội",
    "category": "Quản lý Đê điều và Phòng, chống thiên tai"
  },
  {
    "serial": 257,
    "code": "1.010092",
    "name": "Trợ cấp tiền tuất, tai nạn (đối với trường hợp tai nạn suy giảm khả năng lao động từ 5% trở lên) cho lực lượng xung kích phòng chống thiên tai cấp xã chưa tham gia bảo hiểm xã hội",
    "category": "Quản lý Đê điều và Phòng, chống thiên tai"
  },
  {
    "serial": 258,
    "code": "1.013734",
    "name": "Đăng ký hợp đồng lao động trực tiếp giao kết .",
    "category": "Quản lý lao động ngoài nước"
  },
  {
    "serial": 259,
    "code": "1.013710",
    "name": "Hỗ trợ chi phí y tế và thu nhập thực tế bị mất hoặc giảm sút cho người đang trực tiếp tham gia hoạt động chữ thập đỏ bị tai nạn dẫn đến thiệt hại về sức khỏe",
    "category": "Quản lý nhà nước về hội, quỹ"
  },
  {
    "serial": 260,
    "code": "1.013709",
    "name": "Cho phép hội hoạt động trở lại sau khi bị đình chỉ có thời hạn",
    "category": "Quản lý nhà nước về hội, quỹ"
  },
  {
    "serial": 261,
    "code": "1.013708",
    "name": "Hội tự giải thể",
    "category": "Quản lý nhà nước về hội, quỹ"
  },
  {
    "serial": 262,
    "code": "1.013707",
    "name": "Chia, tách; sáp nhập; hợp nhất hội",
    "category": "Quản lý nhà nước về hội, quỹ"
  },
  {
    "serial": 263,
    "code": "1.013706",
    "name": "Thông báo kết quả đại hội và phê duyệt đổi tên hội, phê duyệt điều lệ hội",
    "category": "Quản lý nhà nước về hội, quỹ"
  },
  {
    "serial": 264,
    "code": "1.013704",
    "name": "Báo cáo tổ chức đại hội thành lập, đại hội nhiệm kỳ, đại hội bất thường của hội",
    "category": "Quản lý nhà nước về hội, quỹ"
  },
  {
    "serial": 265,
    "code": "1.013703",
    "name": "Thành lập hội",
    "category": "Quản lý nhà nước về hội, quỹ"
  },
  {
    "serial": 266,
    "code": "1.013702",
    "name": "Công nhận ban vận động thành lập hội",
    "category": "Quản lý nhà nước về hội, quỹ"
  },
  {
    "serial": 267,
    "code": "1.014946",
    "name": "THỦ TỤC HỢP NHẤT, SÁP NHẬP, CHIA, TÁCH QUỸ (Cấp xã)",
    "category": "Quản lý nhà nước về hội, quỹ"
  },
  {
    "serial": 268,
    "code": "1.014943",
    "name": "THỦ TỤC CÔNG NHẬN QUỸ ĐỦ ĐIỀU KIỆN HOẠT ĐỘNG VÀ CÔNG NHẬN HỘI ĐỒNG QUẢN LÝ QUỸ; CÔNG NHẬN HỘI ĐỒNG QUẢN LÝ QUỸ KHI THAY ĐỔI, BỔ SUNG THÀNH VIÊN HOẶC HẾT NHIỆM KỲ (Cấp xã)",
    "category": "Quản lý nhà nước về hội, quỹ"
  },
  {
    "serial": 269,
    "code": "1.014944",
    "name": "THỦ TỤC CÔNG NHẬN ĐIỀU LỆ (SỬA ĐỔI, BỔ SUNG) QUỸ; ĐỔI TÊN QUỸ (Cấp xã)",
    "category": "Quản lý nhà nước về hội, quỹ"
  },
  {
    "serial": 270,
    "code": "1.014945",
    "name": "THỦ TỤC CHO PHÉP QUỸ HOẠT ĐỘNG TRỞ LẠI SAU KHI BỊ ĐÌNH CHỈ CÓ THỜI HẠN HOẠT ĐỘNG (Cấp xã)",
    "category": "Quản lý nhà nước về hội, quỹ"
  },
  {
    "serial": 271,
    "code": "1.014942",
    "name": "THỦ TỤC CẤP GIẤY PHÉP THÀNH LẬP VÀ CÔNG NHẬN ĐIỀU LỆ QUỸ (Cấp xã)",
    "category": "Quản lý nhà nước về hội, quỹ"
  },
  {
    "serial": 272,
    "code": "1.014947",
    "name": "THỦ TỤC QUỸ TỰ GIẢI THỂ (Cấp xã)",
    "category": "Quản lý nhà nước về hội, quỹ"
  },
  {
    "serial": 273,
    "code": "1.013040",
    "name": "Thủ tục khai, nộp phí bảo vệ môi trường đối với khí thải",
    "category": "Quản lý thuế, phí, lệ phí và thu khác của ngân sách nhà nước"
  },
  {
    "serial": 274,
    "code": "1.014157",
    "name": "Thẩm định quy hoạch, điều chỉnh quy hoạch đô thị và nông thôn do nhà đầu tư đã được lựa chọn để thực hiện dự án đầu tư tổ chức lập",
    "category": "Quy hoạch đô thị và nông thôn"
  },
  {
    "serial": 275,
    "code": "1.014159",
    "name": "Cung cấp thông tin quy hoạch đô thị và nông thôn",
    "category": "Quy hoạch đô thị và nông thôn"
  },
  {
    "serial": 276,
    "code": "1.014155",
    "name": "Thẩm định nhiệm vụ quy hoạch, nhiệm vụ điều chỉnh quy hoạch đô thị và nông thôn do nhà đầu tư đã được lựa chọn để thực hiện dự án đầu tư tổ chức lập",
    "category": "Quy hoạch đô thị và nông thôn"
  },
  {
    "serial": 277,
    "code": "1.014156",
    "name": "Phê duyệt nhiệm vụ quy hoạch, nhiệm vụ điều chỉnh quy hoạch đô thị và nông thôn do nhà đầu tư đã được lựa chọn để thực hiện dự án đầu tư tổ chức lập",
    "category": "Quy hoạch đô thị và nông thôn"
  },
  {
    "serial": 278,
    "code": "1.014158",
    "name": "Thủ tục phê duyệt, chấp thuận quy hoạch, điều chỉnh quy hoạch đô thị và nông thôn do nhà đầu tư đã được lựa chọn để thực hiện dự án đầu tư tổ chức lập",
    "category": "Quy hoạch đô thị và nông thôn"
  },
  {
    "serial": 279,
    "code": "1.115148",
    "name": "Thủ tục tính hoặc tính lại tiền sử dụng đất theo quy định tại các điểm a, b, c và d khoản 2 Điều 12 Nghị định số 50/2026/NĐ-CP ngày 31/01/2026 của Chính phủ",
    "category": "Tài chính đất đai"
  },
  {
    "serial": 280,
    "code": "1.001662",
    "name": "Đăng ký khai thác nước dưới đất",
    "category": "Tài nguyên nước"
  },
  {
    "serial": 281,
    "code": "1.012568",
    "name": "Giao tài sản kết cấu hạ tầng chợ do cấp xã quản lý",
    "category": "Tài sản kết cấu hạ tầng chợ do Nhà nước đầu tư, quản lý"
  },
  {
    "serial": 282,
    "code": "1.012569",
    "name": "Thu hồi tài sản kết cấu hạ tầng chợ",
    "category": "Tài sản kết cấu hạ tầng chợ do Nhà nước đầu tư, quản lý"
  },
  {
    "serial": 283,
    "code": "1.012584",
    "name": "THỦ TỤC ĐỀ NGHỊ THAY ĐỔI ĐỊA ĐIỂM SINH HOẠT TÔN GIÁO TẬP TRUNG TRONG ĐỊA BÀN MỘT XÃ (CẤP XÃ)",
    "category": "Tín ngưỡng, tôn giáo"
  },
  {
    "serial": 284,
    "code": "1.012585",
    "name": "THỦ TỤC ĐĂNG KÝ THAY ĐỔI NGƯỜI ĐẠI DIỆN CỦA NHÓM SINH HOẠT TÔN GIÁO TẬP TRUNG (CẤP XÃ)",
    "category": "Tín ngưỡng, tôn giáo"
  },
  {
    "serial": 285,
    "code": "1.012592",
    "name": "THỦ TỤC ĐĂNG KÝ HOẠT ĐỘNG TÍN NGƯỠNG (CẤP XÃ)",
    "category": "Tín ngưỡng, tôn giáo"
  },
  {
    "serial": 286,
    "code": "1.013798",
    "name": "THỦ TỤC ĐỀ NGHỊ GIẢNG ĐẠO NGOÀI ĐỊA BÀN PHỤ TRÁCH, CƠ SỞ TÔN GIÁO, ĐỊA ĐIỂM HỢP PHÁP ĐÃ ĐĂNG KÝ CÓ QUY MÔ TỔ CHỨC TRONG MỘT XÃ",
    "category": "Tín ngưỡng, tôn giáo"
  },
  {
    "serial": 287,
    "code": "1.013797",
    "name": "THỦ TỤC ĐỀ NGHỊ TỔ CHỨC CUỘC LỄ NGOÀI CƠ SỞ TÔN GIÁO, ĐỊA ĐIỂM HỢP PHÁP ĐÃ ĐĂNG KÝ CÓ QUY MÔ TỔ CHỨC Ở MỘT XÃ",
    "category": "Tín ngưỡng, tôn giáo"
  },
  {
    "serial": 288,
    "code": "1.012591",
    "name": "THỦ TỤC ĐĂNG KÝ BỔ SUNG HOẠT ĐỘNG TÍN NGƯỠNG (CẤP XÃ)",
    "category": "Tín ngưỡng, tôn giáo"
  },
  {
    "serial": 289,
    "code": "1.012590",
    "name": "THỦ TỤC ĐĂNG KÝ SINH HOẠT TÔN GIÁO TẬP TRUNG (CẤP XÃ)",
    "category": "Tín ngưỡng, tôn giáo"
  },
  {
    "serial": 290,
    "code": "1.013796",
    "name": "THỦ TỤC ĐỀ NGHỊ TỔ CHỨC ĐẠI HỘI CỦA TỔ CHỨC TÔN GIÁO, TỔ CHỨC TÔN GIÁO TRỰC THUỘC, TỔ CHỨC ĐƯỢC CẤP CHỨNG NHẬN ĐĂNG KÝ HOẠT ĐỘNG TÔN GIÁO CÓ ĐỊA BÀN HOẠT ĐỘNG Ở MỘT XÃ",
    "category": "Tín ngưỡng, tôn giáo"
  },
  {
    "serial": 291,
    "code": "1.012582",
    "name": "THỦ TỤC ĐỀ NGHỊ THAY ĐỔI ĐỊA ĐIỂM SINH HOẠT TÔN GIÁO TẬP TRUNG ĐẾN ĐỊA BÀN XÃ KHÁC (CẤP XÃ)",
    "category": "Tín ngưỡng, tôn giáo"
  },
  {
    "serial": 292,
    "code": "1.004982",
    "name": "Đăng ký giải thể hợp tác xã, liên hiệp hợp tác xã",
    "category": "Thành lập và hoạt động của tổ hợp tác, hợp tác xã, liên hiệp hợp tác xã"
  },
  {
    "serial": 293,
    "code": "1.005378",
    "name": "Đăng ký thay đổi nội dung đăng ký hoạt động của chi nhánh, văn phòng đại diện, địa điểm kinh doanh của hợp tác xã, liên hiệp hợp tác xã",
    "category": "Thành lập và hoạt động của tổ hợp tác, hợp tác xã, liên hiệp hợp tác xã"
  },
  {
    "serial": 294,
    "code": "2.001958",
    "name": "Thông báo về việc thành lập doanh nghiệp của hợp tác xã, liên hiệp hợp tác xã",
    "category": "Thành lập và hoạt động của tổ hợp tác, hợp tác xã, liên hiệp hợp tác xã"
  },
  {
    "serial": 295,
    "code": "1.004901",
    "name": "Cấp đổi Giấy chứng nhận đăng ký hợp tác xã, liên hiệp hợp tác xã",
    "category": "Thành lập và hoạt động của tổ hợp tác, hợp tác xã, liên hiệp hợp tác xã"
  },
  {
    "serial": 296,
    "code": "1.005277",
    "name": "Đăng ký thay đổi nội dung đăng ký hợp tác xã, liên hiệp hợp tác xã; Đăng ký thay đổi nội dung đối với trường hợp hợp tác xã, liên hiệp hợp tác xã bị tách, nhận sáp nhập",
    "category": "Thành lập và hoạt động của tổ hợp tác, hợp tác xã, liên hiệp hợp tác xã"
  },
  {
    "serial": 297,
    "code": "1.005280",
    "name": "Đăng ký thành lập hợp tác xã, liên hiệp hợp tác xã; đăng ký chuyển đổi tổ hợp tác thành hợp tác xã; đăng ký khi hợp tác xã, liên hiệp hợp tác xã chia, tách, hợp nhất",
    "category": "Thành lập và hoạt động của tổ hợp tác, hợp tác xã, liên hiệp hợp tác xã"
  },
  {
    "serial": 298,
    "code": "2.002649",
    "name": "Thông báo bổ sung, cập nhật thông tin trong hồ sơ đăng ký hợp tác xã, liên hiệp hợp tác xã",
    "category": "Thành lập và hoạt động của tổ hợp tác, hợp tác xã, liên hiệp hợp tác xã"
  },
  {
    "serial": 299,
    "code": "2.002642",
    "name": "Chấm dứt hoạt động tổ hợp tác",
    "category": "Thành lập và hoạt động của tổ hợp tác, hợp tác xã, liên hiệp hợp tác xã"
  },
  {
    "serial": 300,
    "code": "2.002640",
    "name": "Hiệu đính, cập nhật, bổ sung thông tin đăng ký tổ hợp tác",
    "category": "Thành lập và hoạt động của tổ hợp tác, hợp tác xã, liên hiệp hợp tác xã"
  },
  {
    "serial": 301,
    "code": "2.002639",
    "name": "Đăng ký thay đổi nội dung đăng ký tổ hợp tác",
    "category": "Thành lập và hoạt động của tổ hợp tác, hợp tác xã, liên hiệp hợp tác xã"
  },
  {
    "serial": 302,
    "code": "2.002637",
    "name": "Đăng ký thành lập tổ hợp tác; đăng ký tổ hợp tác trong trường hợp đã được thành lập trước ngày Luật Hợp tác xã có hiệu lực thi hành, thuộc đối tượng phải đăng ký theo quy định tại khoản 2 Điều 107 Luật Hợp tác xã 2023",
    "category": "Thành lập và hoạt động của tổ hợp tác, hợp tác xã, liên hiệp hợp tác xã"
  },
  {
    "serial": 303,
    "code": "2.002636",
    "name": "Đề nghị thu hồi Giấy chứng nhận đăng ký tổ hợp tác, Giấy chứng nhận đăng ký hợp tác xã, Giấy chứng nhận đăng ký chi nhánh, văn phòng đại diện đối với trường hợp nội dung kê khai trong hồ sơ đăng ký thành lập là giả mạo",
    "category": "Thành lập và hoạt động của tổ hợp tác, hợp tác xã, liên hiệp hợp tác xã"
  },
  {
    "serial": 304,
    "code": "2.002635",
    "name": "Đề nghị thay đổi tên tổ hợp tác, hợp tác xã, liên hiệp hợp tác xã, chi nhánh, văn phòng đại diện, địa điểm kinh doanh của hợp tác xã, liên hiệp hợp tác xã do xâm phạm quyền sở hữu công nghiệp",
    "category": "Thành lập và hoạt động của tổ hợp tác, hợp tác xã, liên hiệp hợp tác xã"
  },
  {
    "serial": 305,
    "code": "2.002638",
    "name": "Cấp lại Giấy chứng nhận đăng ký tổ hợp tác/ Giấy chứng nhận đăng ký hợp tác xã/ Giấy chứng nhận đăng ký hoạt động chi nhánh, văn phòng đại diện/ Giấy chứng nhận đăng ký địa điểm kinh doanh của hợp tác xã, liên hiệp hợp tác xã do bị mất, cháy, rách, nát hoặc bị tiêu hủy",
    "category": "Thành lập và hoạt động của tổ hợp tác, hợp tác xã, liên hiệp hợp tác xã"
  },
  {
    "serial": 306,
    "code": "2.002123",
    "name": "Đăng ký hoạt động chi nhánh, văn phòng đại diện, thông báo địa điểm kinh doanh; Thông báo lập chi nhánh, văn phòng đại diện ở nước ngoài của hợp tác xã, liên hiệp hợp tác xã",
    "category": "Thành lập và hoạt động của tổ hợp tác, hợp tác xã, liên hiệp hợp tác xã"
  },
  {
    "serial": 307,
    "code": "2.002648",
    "name": "Hiệu đính, cập nhật, bổ sung thông tin đăng ký hợp tác xã, liên hiệp hợp tác xã, chi nhánh, văn phòng đại diện, địa điểm kinh doanh của hợp tác xã, liên hiệp hợp tác xã",
    "category": "Thành lập và hoạt động của tổ hợp tác, hợp tác xã, liên hiệp hợp tác xã"
  },
  {
    "serial": 308,
    "code": "2.002643",
    "name": "Dừng thực hiện thủ tục đăng ký tổ hợp tác, hợp tác xã, liên hiệp hợp tác xã; Dừng thực hiện thủ tục giải thể hợp tác xã, liên hiệp hợp tác xã",
    "category": "Thành lập và hoạt động của tổ hợp tác, hợp tác xã, liên hiệp hợp tác xã"
  },
  {
    "serial": 309,
    "code": "2.002641",
    "name": "Thông báo tạm ngừng kinh doanh, tiếp tục kinh doanh trở lại đối với tổ hợp tác, hợp tác xã, liên hiệp hợp tác xã, chi nhánh, văn phòng đại diện, địa điểm kinh doanh",
    "category": "Thành lập và hoạt động của tổ hợp tác, hợp tác xã, liên hiệp hợp tác xã"
  },
  {
    "serial": 310,
    "code": "1.004979",
    "name": "Thông báo thay đổi nội dung đăng ký hợp tác xã, liên hiệp hợp tác xã; Thông báo thay đổi nội dung đăng ký đối với hợp tác xã, liên hiệp hợp tác xã bị tách, nhận sáp nhập",
    "category": "Thành lập và hoạt động của tổ hợp tác, hợp tác xã, liên hiệp hợp tác xã"
  },
  {
    "serial": 311,
    "code": "1.005010",
    "name": "Chấm dứt hoạt động chi nhánh, văn phòng đại diện, địa điểm kinh doanh của hợp tác xã, liên hiệp hợp tác xã",
    "category": "Thành lập và hoạt động của tổ hợp tác, hợp tác xã, liên hiệp hợp tác xã"
  },
  {
    "serial": 312,
    "code": "1.001612",
    "name": "Đăng ký thành lập hộ kinh doanh",
    "category": "Thành lập và hoạt động doanh nghiệp (hộ kinh doanh)"
  },
  {
    "serial": 313,
    "code": "2.000575",
    "name": "Cấp lại Giấy chứng nhận đăng ký hộ kinh doanh, Cấp đổi sang Giấy chứng nhận đăng ký hộ kinh doanh",
    "category": "Thành lập và hoạt động doanh nghiệp (hộ kinh doanh)"
  },
  {
    "serial": 314,
    "code": "2.000720",
    "name": "Đăng ký thay đổi nội dung đăng ký hộ kinh doanh",
    "category": "Thành lập và hoạt động doanh nghiệp (hộ kinh doanh)"
  },
  {
    "serial": 315,
    "code": "1.001570",
    "name": "Tạm ngừng kinh doanh, tiếp tục kinh doanh trước thời hạn đã thông báo của hộ kinh doanh",
    "category": "Thành lập và hoạt động doanh nghiệp (hộ kinh doanh)"
  },
  {
    "serial": 316,
    "code": "1.001266",
    "name": "Chấm dứt hoạt động hộ kinh doanh",
    "category": "Thành lập và hoạt động doanh nghiệp (hộ kinh doanh)"
  },
  {
    "serial": 317,
    "code": "1.014035",
    "name": "Dừng thực hiện thủ tục đăng ký hộ kinh doanh",
    "category": "Thành lập và hoạt động doanh nghiệp (hộ kinh doanh)"
  },
  {
    "serial": 318,
    "code": "1.014034",
    "name": "Đăng ký cập nhật, bổ sung thông tin trong hồ sơ đăng ký hộ kinh doanh, hiệu đính thông tin đăng ký hộ kinh doanh",
    "category": "Thành lập và hoạt động doanh nghiệp (hộ kinh doanh)"
  },
  {
    "serial": 319,
    "code": "2.000794",
    "name": "Thủ tục công nhận câu lạc bộ thể dục thể thao cơ sở",
    "category": "Thể dục thể thao"
  },
  {
    "serial": 320,
    "code": "1.012422",
    "name": "Đề nghị xét tặng Danh hiệu “Thầy thuốc Nhân dân”, “Thầy thuốc Ưu tú”",
    "category": "Thi đua, khen thưởng"
  },
  {
    "serial": 321,
    "code": "1.005090",
    "name": "Xét tuyển sinh vào trường phổ thông dân tộc nội trú",
    "category": "Thi, tuyển sinh"
  },
  {
    "serial": 322,
    "code": "1.013997",
    "name": "Hỗ trợ cơ sở sản xuất bị thiệt hại do dịch bệnh động vật (cơ sở sản xuất không thuộc lực lượng vũ trang nhân dân)",
    "category": "Thú y"
  },
  {
    "serial": 323,
    "code": "1.014849",
    "name": "Cấp giấy phép cho các hoạt động trong phạm vi bảo vệ công trình thủy lợi: Xây dựng công trình mới; Lập bến, bãi tập kết nguyên liệu, nhiên liệu, vật tư, phương tiện; Xây dựng công trình ngầm do Chủ tịch UBND cấp tỉnh phân cấp cho Chủ tịch UBND cấp xã",
    "category": "Thủy lợi"
  },
  {
    "serial": 324,
    "code": "1.014864",
    "name": "Cấp gia hạn, điều chỉnh nội dung giấy phép cho các hoạt động trong phạm vi bảo vệ công trình thủy lợi: Trồng cây lâu năm; Hoạt động của phương tiện thủy nội địa, phương tiện cơ giới, trừ xe mô tô, xe gắn máy, phương tiện thủy nội địa thô sơ do Chủ tịch UBND cấp tỉnh phân cấp cho Chủ tịch UBND cấp xã",
    "category": "Thủy lợi"
  },
  {
    "serial": 325,
    "code": "1.014863",
    "name": "Cấp gia hạn, điều chỉnh nội dung giấy phép cho các hoạt động trong phạm vi bảo vệ công trình thủy lợi đối với hoạt động: du lịch, thể thao, nghiên cứu khoa học, kinh doanh, dịch vụ do Chủ tịch UBND cấp tỉnh phân cấp cho Chủ tịch UBND cấp xã",
    "category": "Thủy lợi"
  },
  {
    "serial": 326,
    "code": "1.014859",
    "name": "Cấp giấy phép hoạt động của phương tiện thủy nội địa, phương tiện cơ giới, trừ xe mô tô, xe gắn máy, phương tiện thủy nội địa thô sơ trong phạm vi bảo vệ công trình thủy lợi do Chủ tịch UBND cấp tỉnh phân cấp cho Chủ tịch UBND cấp xã",
    "category": "Thủy lợi"
  },
  {
    "serial": 327,
    "code": "1.014860",
    "name": "Cấp giấy phép cho các hoạt động trồng cây lâu năm trong phạm vi bảo vệ công trình thủy lợi do Chủ tịch UBND cấp tỉnh phân cấp cho Chủ tịch UBND cấp xã",
    "category": "Thủy lợi"
  },
  {
    "serial": 328,
    "code": "1.014852",
    "name": "Cấp giấy phép nổ mìn và các hoạt động gây nổ khác trong phạm vi bảo vệ công trình thủy lợi do Chủ tịch UBND cấp tỉnh phân cấp cho Chủ tịch UBND cấp xã",
    "category": "Thủy lợi"
  },
  {
    "serial": 329,
    "code": "1.014853",
    "name": "Cấp gia hạn, điều chỉnh nội dung giấy phép cho các hoạt động trong phạm vi bảo vệ công trình thủy lợi: Nuôi trồng thủy sản; Nổ mìn và các hoạt động gây nổ khác do Chủ tịch UBND cấp tỉnh phân cấp cho Chủ tịch UBND cấp xã",
    "category": "Thủy lợi"
  },
  {
    "serial": 330,
    "code": "1.014851",
    "name": "Cấp gia hạn, điều chỉnh nội dung giấy phép cho các hoạt động trong phạm vi bảo vệ công trình thủy lợi: Xây dựng công trình mới; Lập bến, bãi tập kết nguyên liệu, nhiên liệu, vật liệu, vật tư, phương tiện; Xây dựng công trình ngầm do Chủ tịch UBND cấp tỉnh phân cấp cho Chủ tịch UBND cấp xã",
    "category": "Thủy lợi"
  },
  {
    "serial": 331,
    "code": "1.014850",
    "name": "Cấp giấy phép cho các hoạt động trong phạm vi bảo vệ công trình thủy lợi đối với hoạt động du lịch, thể thao, nghiên cứu khoa học, kinh doanh, dịch vụ do Chủ tịch UBND cấp tỉnh phân cấp cho Chủ tịch UBND cấp xã",
    "category": "Thủy lợi"
  },
  {
    "serial": 332,
    "code": "1.014848",
    "name": "Phê duyệt phương án bảo vệ công trình thủy lợi do Chủ tịch Ủy ban nhân dân cấp tỉnh phân cấp cho Chủ tịch UBND cấp xã",
    "category": "Thủy lợi"
  },
  {
    "serial": 333,
    "code": "2.001627",
    "name": "Thẩm định quy trình vận hành đối với công trình thủy lợi lớn và công trình thủy lợi vừa do Chủ tịch UBND cấp tỉnh phân cấp cho Chủ tịch UBND cấp xã phê duyệt",
    "category": "Thủy lợi"
  },
  {
    "serial": 334,
    "code": "2.001621",
    "name": "Hỗ trợ đầu tư xây dựng phát triển thủy lợi nhỏ, thuỷ lợi nội đồng và tưới tiên tiến, tiết kiệm nước (Đối với nguồn vốn hỗ trợ trực tiếp, ngân sách địa phương và nguồn vốn hợp pháp khác của địa phương phân bổ dự toán cho UBND cấp xã thực hiện)",
    "category": "Thủy lợi"
  },
  {
    "serial": 335,
    "code": "1.003471",
    "name": "Phê duyệt đề cương, kết quả kiểm định an toàn đập, hồ chứa thủy lợi thuộc thẩm quyền của Chủ tịch UBND cấp xã",
    "category": "Thủy lợi"
  },
  {
    "serial": 336,
    "code": "1.003446",
    "name": "Thẩm định, phê duyệt phương án ứng phó thiên tai cho công trình, vùng hạ du đập trong quá trình thi công thuộc thẩm quyền của UBND cấp xã",
    "category": "Thủy lợi"
  },
  {
    "serial": 337,
    "code": "1.003440",
    "name": "Thẩm định, phê duyệt phương án ứng phó với tình huống khẩn cấp thuộc thẩm quyền của UBND cấp xã",
    "category": "Thủy lợi"
  },
  {
    "serial": 338,
    "code": "1.003347",
    "name": "Phê duyệt, công bố công khai quy trình vận hành hồ chứa thủy lợi thuộc thẩm quyền của Chủ tịch UBND cấp xã",
    "category": "Thủy lợi"
  },
  {
    "serial": 339,
    "code": "1.014862",
    "name": "Cấp giấy phép nuôi trồng thủy sản trong phạm vi bảo vệ công trình thủy lợi do Chủ tịch UBND cấp tỉnh phân cấp cho Chủ tịch UBND cấp xã",
    "category": "Thủy lợi"
  },
  {
    "serial": 340,
    "code": "1.004680",
    "name": "Xác nhận nguồn gốc loài thủy sản thuộc Phụ lục Công ước quốc tế về buôn bán các loài động vật, thực vật hoang dã nguy cấp và các loài thủy sản nguy cấp, quý, hiếm có nguồn gốc từ nuôi trồng",
    "category": "Thủy sản"
  },
  {
    "serial": 341,
    "code": "1.004656",
    "name": "Xác nhận nguồn gốc loài thủy sản thuộc Phụ lục Công ước quốc tế về buôn bán các loài động vật, thực vật hoang dã nguy cấp; loài thủy sản nguy cấp, quý, hiếm có nguồn gốc khai thác từ tự nhiên",
    "category": "Thủy sản"
  },
  {
    "serial": 342,
    "code": "1.004498",
    "name": "Sửa đổi, bổ sung nội dung quyết định công nhận và giao quyền quản lý cho tổ chức cộng đồng (thuộc địa bàn quản lý)",
    "category": "Thủy sản"
  },
  {
    "serial": 343,
    "code": "1.014801",
    "name": "Cấp, cấp lại Giấy xác nhận nuôi trồng thủy sản lồng bè, đối tượng thủy sản nuôi chủ lực (hoạt động trên nội địa thuộc phạm vi quản lý và cơ sở nuôi trồng thủy sản lồng bè thuộc thẩm quyền giao khu vực biển của Chủ tịch Ủy ban nhân dân cấp xã)",
    "category": "Thủy sản"
  },
  {
    "serial": 344,
    "code": "1.004478",
    "name": "Công bố mở cảng cá loại III",
    "category": "Thủy sản"
  },
  {
    "serial": 345,
    "code": "1.003956",
    "name": "Công nhận và giao quyền quản lý cho tổ chức cộng đồng (thuộc địa bàn quản lý)",
    "category": "Thủy sản"
  },
  {
    "serial": 346,
    "code": "1.004946",
    "name": "Áp dụng các biện pháp can thiệp khẩn cấp hoặc tạm thời cách ly trẻ em khỏi môi trường hoặc người gây tổn hại cho trẻ em",
    "category": "Trẻ em"
  },
  {
    "serial": 347,
    "code": "1.004941",
    "name": "Đăng ký nhận chăm sóc thay thế cho trẻ em đối với cá nhân, người đại diện gia đình nhận chăm sóc thay thế không phải là người thân thích của trẻ em",
    "category": "Trẻ em"
  },
  {
    "serial": 348,
    "code": "2.001944",
    "name": "Thông báo nhận chăm sóc thay thế cho trẻ em đối với cá nhân, người đại diện gia đình nhận chăm sóc thay thế là người thân thích của trẻ em",
    "category": "Trẻ em"
  },
  {
    "serial": 349,
    "code": "2.001942",
    "name": "Chuyển trẻ em đang được chăm sóc thay thế tại cơ sở trợ giúp xã hội đến cá nhân, gia đình nhận chăm sóc thay thế",
    "category": "Trẻ em"
  },
  {
    "serial": 350,
    "code": "2.001947",
    "name": "Phê duyệt kế hoạch hỗ trợ, can thiệp đối với trẻ em bị xâm hại hoặc có nguy cơ bị bạo lực, bóc lột, bỏ rơi và trẻ em có hoàn cảnh đặc biệt",
    "category": "Trẻ em"
  },
  {
    "serial": 351,
    "code": "1.004944",
    "name": "Chấm dứt việc chăm sóc thay thế cho trẻ em",
    "category": "Trẻ em"
  },
  {
    "serial": 352,
    "code": "1.008004",
    "name": "Chuyển đổi cơ cấu cây trồng, vật nuôi trên đất trồng lúa",
    "category": "Trồng trọt"
  },
  {
    "serial": 353,
    "code": "1.013128",
    "name": "Thủ tục thẩm định và phê duyệt kế hoạch ứng phó sự cố tràn dầu đối với cửa hàng bán lẻ xăng dầu trên đất liền, trên sông, trên biển và các cơ sở, dự án trên địa bàn xã không thuộc đối tượng kinh doanh, vận chuyển xăng dầu có nguy cơ xảy ra sự cố tràn dầu mức độ nhỏ (dung tích chứa dưới 50 m3)",
    "category": "Ứng phó sự cố tràn dầu BQP"
  },
  {
    "serial": 354,
    "code": "1.013791",
    "name": "Thủ tục tiếp nhận hồ sơ đăng ký lễ hội quy mô cấp xã",
    "category": "Văn hóa"
  },
  {
    "serial": 355,
    "code": "1.003622",
    "name": "Thủ tục thông báo tổ chức lễ hội cấp xã",
    "category": "Văn hóa"
  },
  {
    "serial": 356,
    "code": "2.002821",
    "name": "Hỗ trợ đào tạo nghề cho người lao động ở khu vực nông thôn, người lao động là thanh niên",
    "category": "Việc làm"
  },
  {
    "serial": 357,
    "code": "3.000569",
    "name": "Thủ tục xác nhận đăng ký hoạt động in (cấp xã)",
    "category": "Xuất Bản, In và Phát hành"
  },
  {
    "serial": 358,
    "code": "3.000570",
    "name": "Thủ tục xác nhận thay đổi thông tin đăng ký hoạt động in (cấp xã)",
    "category": "Xuất Bản, In và Phát hành"
  },
  {
    "serial": 359,
    "code": "3.000576",
    "name": "Thủ tục khai báo hoạt động phát hành xuất bản phẩm",
    "category": "Xuất Bản, In và Phát hành"
  }
]'::jsonb)
    as r(serial integer, code text, name text, category text)
), fallback_counter as (
  select id from public.counters where code = 'Q12' and is_active
)
insert into public.procedures(code,name,category,counter_id,is_active,available_from,is_archived)
select o.code,o.name,o.category,c.id,false,current_date,false
from official o cross join fallback_counter c
on conflict (code) do update set
  name=excluded.name, category=excluded.category, counter_id=excluded.counter_id,
  is_active=false, available_from=excluded.available_from, is_archived=false;