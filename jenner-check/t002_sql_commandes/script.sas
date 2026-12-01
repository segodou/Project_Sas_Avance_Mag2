/* sample rows of the project's six .txt files, standing in for the %file_import steps */
data customers;
  infile datalines dlm='09'x dsd truncover;
  input customer_id :$32. customer_unique_id :$32. customer_zip_code customer_city :$40. customer_state :$2.
        card_date_subscription :yymmdd10. loyalty_card_type :$10. cancellation cancellation_date :yymmdd10.;
  format card_date_subscription cancellation_date yymmdd10.;
datalines;
06b8999e2fba1a1fbc88172c00ba8bc7	861eff4711a542e4b93843c6dd7febb0	14409	franca	SP	2017-05-16	silver	1	2019-12-05
18955e83d337fd6b2def6b18a428ac77	290c77bc529b7ac935b93aa66c333dc3	9790	sao bernardo do campo	SP	2018-12-01	premium	0	2020-02-01
4e7b3e00288586ebd08712fdd0374a03	060e732b5b29e8181a18229c7b0b2b5e	1151	sao paulo	SP	2018-05-19	silver	1	2019-06-04
b2b6027bc5c5109e529d4dc6358b12c3	259dac757896d24d7702b9acbbff3f3c	8775	mogi das cruzes	SP	2018-03-13	silver	0	2020-02-01
4f2d8ab171c80ec8364f7c12e35b23ad	345ecd01c38d18a9036ed96c73b8d066	13056	campinas	SP	2018-07-29	premium	0	2020-02-01
879864dab9bc3047522c92c82e1212b8	4c93744516667ad3b8f1fb645a3116a4	89254	jaragua do sul	SC	2017-09-14	basic	1	2019-10-15
fd826e7cf63160e536e0908c76c3f441	addec96d2e059c80c30fe6871d30d177	4534	sao paulo	SP	2018-02-19	silver	0	2020-02-01
5e274e7a0c3809e14aba7ad5aae0d407	57b2a98a409812fe9618067b6b8ebe4f	35182	timoteo	MG	2017-11-16	premium	0	2020-02-01
5adf08e34b2e993982a47070956c5c65	1175e95fb47ddff9de6b2b06188f7e0d	81560	curitiba	PR	2018-01-18	premium	0	2020-02-01
4b7139f34592b3a31687243a302fa75b	9afe194fb833f79e300e37e580171f22	30575	belo horizonte	MG	2018-08-01	silver	0	2020-02-01
9fb35e4ed6f0a14a4977cd9aea4042bb	2a7745e1ed516b289ed9b29c7d0539a5	39400	montes claros	MG	2017-11-27	premium	0	2020-02-01
5aa9e4fdd4dfd20959cad2d772509598	2a46fb94aef5cbeeb850418118cee090	20231	rio de janeiro	RJ	2018-07-02	basic	1	2020-01-27
b2d1536598b73a9abd18e0d75d92f0a3	918dc87cd72cd9f6ed4bd442ed785235	18682	lencois paulista	SP	2017-09-09	silver	1	2019-03-29
eabebad39a88bb6f5b52376faec28612	295c05e81917928d76245e842748184d	5704	sao paulo	SP	2018-07-03	premium	0	2020-02-01
1f1c7bf1c9b041b292af6c1c4470b753	3151a81801c8386361b62277d7fa5ecf	95110	caxias do sul	RS	2018-01-04	silver	1	2019-09-07
206f3129c0e4d7d0b9550426023f0a08	21f748a16f4e1688a9014eb3ee6fa325	13412	piracicaba	SP	2018-01-29	silver	0	2020-02-01
a7c125a0a07b75146167b7f04a7f8e98	5c2991dbd08bbf3cf410713c4de5a0b5	22750	rio de janeiro	RJ	2018-08-13	basic	1	2019-05-21
c5c61596a3b6bd0cee5766992c48a9a1	b6e99561fe6f34a55b0b7da92f8ed775	7124	guarulhos	SP	2018-06-18	silver	1	2019-09-09
9b8ce803689b3562defaad4613ef426f	7f3a72e8f988c6e735ba118d54f47458	5416	sao paulo	SP	2017-11-05	premium	0	2020-02-01
49d0ea0986edde72da777f15456a0ee0	3e6fd6b2f0d499456a6a6820a40f2d79	68485	pacaja	PA	2017-01-11	basic	1	2019-02-08
154c4ded6991bdfa3cd249d11abf4130	e607ede0e63436308660236f5a52da5e	88034	florianopolis	SC	2017-08-13	silver	0	2020-02-01
690172ab319622688d3b4df42f676898	a96d5cfa0d3181817e2b946f921ea021	74914	aparecida de goiania	GO	2017-10-15	silver	1	2019-09-19
2938121a40a20953c43caa8c98787fcb	482441ea6a06b1f72fe9784756c0ea75	5713	sao paulo	SP	2018-08-05	basic	1	2019-12-25
237098a64674ae89babdc426746260fc	4390ddbb6276a66ff1736a6710205dca	82820	curitiba	PR	2017-04-14	silver	1	2019-04-24
cb721d7b4f271fd87011c4c83462c076	a5844ba4bfc8d0cc61d13027c7e63bcc	8225	sao paulo	SP	2018-05-16	silver	1	2019-06-18
f681356046d9fde60e70c73a18d65ea2	5f102dd37243f152aec3607970aad100	9121	santo andre	SP	2018-09-02	basic	1	2019-02-16
167bd30a409e3e4127df5a9408ebd394	9c0096673baf55453a50073f12d1a37f	74310	goiania	GO	2018-07-14	premium	0	2020-02-01
6e359a57a91f84095cc64e1b351aef8c	2e6a42a9b5cbb0da62988694f18ee295	4571	sao paulo	SP	2017-05-15	basic	1	2019-08-08
e0eea8f69a457b3f1fa246e44c9ebefd	4d221875624017bc47b4d1ce7314a5b7	29311	cachoeiro de itapemirim	ES	2017-11-24	premium	0	2020-02-01
e3109970a3fe8021d5ff82c577ce5606	a8654e2af5da6bb72f52c22b164855e1	5528	sao paulo	SP	2018-05-25	basic	1	2019-09-23
261cb4f92498ca05d5bd1a327a261d9c	424aca6872c5bab80780a8dec03b7516	12235	sao jose dos campos	SP	2017-12-09	premium	0	2020-02-01
6f92779347724b67e44e3224f3b4cffd	bf4862777db128507e9efcc789215e9b	18130	sao roque	SP	2017-11-26	silver	0	2020-02-01
2d5831cb2dff7cdefba62e950ae3dc7b	e9dd12dca17352644a959d9dea133935	42800	camacari	BA	2018-04-18	silver	1	2019-11-25
b2bed119388167a954382cca36c4777f	e079b18794454de9d2be5c12b4392294	27525	resende	RJ	2017-06-14	basic	1	2020-01-06
469634941c27cd844170935a3cf60b95	ef07ba9aa5226f77264ffa5762b2280b	81750	curitiba	PR	2018-12-03	premium	0	2020-02-01
df0aa5b8586495e0ddf6b601122e43a1	85d234692f7bee8d6fea586e237334b6	13175	sumare	SP	2018-09-05	silver	1	2019-04-30
41c8f4b570869791379a925899a6af8a	fe3634ccefbcdb0537b45fd589e32e8e	7170	guarulhos	SP	2017-10-13	basic	1	2019-10-26
54f755c3fd2709231f9964a1430c5218	40febde16f4718a5def537786473b0be	93415	novo hamburgo	RS	2017-10-08	premium	0	2020-02-01
4c06b42fbf7b97ab10779cda5549cd1c	07d190f123147d9e89d4b922543d7948	65075	sao luis	MA	2018-08-07	silver	1	2019-08-11
;
run;

data orders;
  infile datalines dlm='09'x dsd truncover;
  input order_id :$32. customer_id :$32. order_status :$12. order_purchase_date :anydtdtm19.;
  format order_purchase_date datetime20.;
datalines;
72bd19ef4fa285334b95bda01a3718c7	df0aa5b8586495e0ddf6b601122e43a1	delivered	09/05/2018 13:01
a8f5a2b22f55e0af45b300929d1fdc7d	6e359a57a91f84095cc64e1b351aef8c	delivered	15/05/2017 17:58
19c0c76962278b152cc44fc63ffd5e48	2d5831cb2dff7cdefba62e950ae3dc7b	delivered	18/04/2018 09:42
a9119eb77d6200811953803a7b6539e1	469634941c27cd844170935a3cf60b95	delivered	12/03/2018 13:07
83d8f70418eefd96f37b483dff430305	b2d1536598b73a9abd18e0d75d92f0a3	delivered	09/09/2017 09:54
77b062be7c5bd21712905feb8e1cfeed	b2bed119388167a954382cca36c4777f	delivered	14/06/2017 18:31
36e694cf4cbc2a4803200c35e84abdc4	fd826e7cf63160e536e0908c76c3f441	delivered	19/02/2018 14:38
1ebeea841c590e86a14a0d7a48e7d062	5adf08e34b2e993982a47070956c5c65	delivered	18/01/2018 12:35
997fd4b37386d10b57d4ac8cdec011a6	4c06b42fbf7b97ab10779cda5549cd1c	delivered	08/07/2018 09:59
b2059ed67ce144a36e2aa97d2c9e9ad2	4e7b3e00288586ebd08712fdd0374a03	delivered	19/05/2018 16:07
830d8b3e6875ef6165ffc33219ab4fea	154c4ded6991bdfa3cd249d11abf4130	delivered	13/08/2017 10:03
7433cbcc783205509d66a5260da5b574	4b7139f34592b3a31687243a302fa75b	delivered	08/01/2018 11:22
d10eafa208521dc30796e6a26099b6a6	167bd30a409e3e4127df5a9408ebd394	delivered	14/07/2018 10:53
17825f24877a9289214c301ae0c9424b	9b8ce803689b3562defaad4613ef426f	delivered	11/05/2017 13:48
951670f92359f4fe4a63112aa7306eba	b2b6027bc5c5109e529d4dc6358b12c3	delivered	13/03/2018 16:06
f3b96845efd71daecf6b331fb3a9f537	6f92779347724b67e44e3224f3b4cffd	delivered	26/11/2017 20:59
0330631bdb2ec8c341f487ed9c22fc8b	e3109970a3fe8021d5ff82c577ce5606	delivered	25/05/2018 12:02
eac76692452422620996fe5e1a7f8bb0	206f3129c0e4d7d0b9550426023f0a08	delivered	29/01/2018 20:32
d4668cd8ef48b78df597195703c95da2	54f755c3fd2709231f9964a1430c5218	delivered	10/08/2017 13:01
852d2f4d37773bcbc21c8e09a05a4ea5	eabebad39a88bb6f5b52376faec28612	delivered	07/03/2018 15:57
8428e578bb1cf839ae26a6b7615502b9	9fb35e4ed6f0a14a4977cd9aea4042bb	delivered	27/11/2017 17:23
6c949e670b5d33dc8fb8ad25b6da4860	1f1c7bf1c9b041b292af6c1c4470b753	delivered	01/04/2018 18:59
0198c71148c2e08c7c52b860f640fa4e	2938121a40a20953c43caa8c98787fcb	delivered	08/05/2018 06:34
6cdc131d3c28253cd03cd0fbc3d5f938	cb721d7b4f271fd87011c4c83462c076	delivered	16/05/2018 13:04
f86c5ed7048ac10eb88ec21c00f71892	5aa9e4fdd4dfd20959cad2d772509598	delivered	07/02/2018 11:36
aaff8afa47c8426e414a6d908a97713c	690172ab319622688d3b4df42f676898	delivered	15/10/2017 11:08
4ca8a781d1f4b13e966bf35cdc333f56	41c8f4b570869791379a925899a6af8a	delivered	13/10/2017 10:04
eac4ffbe456464bdc3ce5f001b6439c5	237098a64674ae89babdc426746260fc	delivered	14/04/2017 11:24
1093c8304c7a003280dd34598194913d	5e274e7a0c3809e14aba7ad5aae0d407	delivered	16/11/2017 19:29
5741ea1f91b5fbab2bd2dc653a5b5099	879864dab9bc3047522c92c82e1212b8	delivered	14/09/2017 18:14
6b7d50bd145f6fc7f33cebabd7e49d0f	4f2d8ab171c80ec8364f7c12e35b23ad	delivered	29/07/2018 09:51
72bab69c50432c6f94d8b50a5f84b69a	a7c125a0a07b75146167b7f04a7f8e98	delivered	13/08/2018 23:45
ab797176e01c2fa3d13aa1fe3e63d9ee	49d0ea0986edde72da777f15456a0ee0	delivered	01/11/2017 21:54
3a6d41a4fe7a8e841b7c8e4b77d4e301	e0eea8f69a457b3f1fa246e44c9ebefd	delivered	24/11/2017 11:29
2904d3ae0064e840ffb4798ba4a12ae3	261cb4f92498ca05d5bd1a327a261d9c	delivered	12/09/2017 08:00
00e7ee1b050b8499577073aeb2a297a1	06b8999e2fba1a1fbc88172c00ba8bc7	delivered	16/05/2017 15:05
daf946e879dab6e7e6b3f968297c3fe3	f681356046d9fde60e70c73a18d65ea2	delivered	09/02/2018 13:46
29150127e6685892b6eab3eec79f59c7	18955e83d337fd6b2def6b18a428ac77	delivered	12/01/2018 20:48
ec28553b12bef4b538e5d7454464a1c6	c5c61596a3b6bd0cee5766992c48a9a1	delivered	18/06/2018 13:34
;
run;

data order_payments;
  infile datalines dlm='09'x dsd truncover;
  input order_id :$32. payment_sequential payment_type :$20. payment_installments payment_value;
datalines;
6c949e670b5d33dc8fb8ad25b6da4860	1	credit_card	10	102.47
8428e578bb1cf839ae26a6b7615502b9	1	credit_card	1	40.40
1093c8304c7a003280dd34598194913d	1	credit_card	3	36.01
2904d3ae0064e840ffb4798ba4a12ae3	1	boleto	1	73.34
d10eafa208521dc30796e6a26099b6a6	1	credit_card	1	62.39
1ebeea841c590e86a14a0d7a48e7d062	1	debit_card	1	39.10
951670f92359f4fe4a63112aa7306eba	1	credit_card	1	173.30
a9119eb77d6200811953803a7b6539e1	2	voucher	1	44.92
17825f24877a9289214c301ae0c9424b	2	voucher	1	34.05
ab797176e01c2fa3d13aa1fe3e63d9ee	1	credit_card	5	54.62
a8f5a2b22f55e0af45b300929d1fdc7d	1	credit_card	1	47.59
00e7ee1b050b8499577073aeb2a297a1	1	credit_card	2	146.87
f86c5ed7048ac10eb88ec21c00f71892	1	credit_card	1	153.13
f3b96845efd71daecf6b331fb3a9f537	1	boleto	1	62.44
19c0c76962278b152cc44fc63ffd5e48	1	credit_card	1	67.05
eac76692452422620996fe5e1a7f8bb0	1	credit_card	3	169.23
7433cbcc783205509d66a5260da5b574	1	credit_card	1	122.47
a9119eb77d6200811953803a7b6539e1	1	credit_card	1	0.81
29150127e6685892b6eab3eec79f59c7	1	credit_card	8	335.48
daf946e879dab6e7e6b3f968297c3fe3	1	credit_card	5	56.78
eac4ffbe456464bdc3ce5f001b6439c5	1	credit_card	1	94.63
36e694cf4cbc2a4803200c35e84abdc4	1	credit_card	1	22.77
83d8f70418eefd96f37b483dff430305	1	credit_card	1	117.31
852d2f4d37773bcbc21c8e09a05a4ea5	1	credit_card	3	36.39
aaff8afa47c8426e414a6d908a97713c	1	credit_card	2	232.71
6cdc131d3c28253cd03cd0fbc3d5f938	1	credit_card	2	80.11
4ca8a781d1f4b13e966bf35cdc333f56	1	boleto	1	103.55
5741ea1f91b5fbab2bd2dc653a5b5099	1	debit_card	1	282.21
0330631bdb2ec8c341f487ed9c22fc8b	1	boleto	1	58.69
ec28553b12bef4b538e5d7454464a1c6	1	credit_card	1	16.53
d4668cd8ef48b78df597195703c95da2	1	credit_card	2	60.00
997fd4b37386d10b57d4ac8cdec011a6	1	credit_card	6	315.75
b2059ed67ce144a36e2aa97d2c9e9ad2	1	credit_card	7	157.73
6b7d50bd145f6fc7f33cebabd7e49d0f	1	credit_card	8	252.25
77b062be7c5bd21712905feb8e1cfeed	1	credit_card	8	134.25
830d8b3e6875ef6165ffc33219ab4fea	1	credit_card	1	123.00
3a6d41a4fe7a8e841b7c8e4b77d4e301	1	credit_card	6	69.12
0198c71148c2e08c7c52b860f640fa4e	1	boleto	1	163.13
17825f24877a9289214c301ae0c9424b	1	credit_card	1	67.98
72bab69c50432c6f94d8b50a5f84b69a	1	credit_card	2	136.93
72bd19ef4fa285334b95bda01a3718c7	1	credit_card	6	62.06
;
run;

data order_items;
  infile datalines dlm='09'x dsd truncover;
  input order_id :$32. order_item_id product_id :$32. seller_id :$32. shipping_limit_date :$20. price freight_value;
datalines;
00e7ee1b050b8499577073aeb2a297a1	1	a9516a079e37a9c9c36b9b78b10169e8	7c67e1448b00f6e969d365cea6b010ab	22/05/2017 15:22	124.99	21.88
0198c71148c2e08c7c52b860f640fa4e	1	138d7037b59dcee052810952c983033b	218d46b86c1881d022bce9c68a7d4b15	15/05/2018 04:31	148.00	15.13
0330631bdb2ec8c341f487ed9c22fc8b	1	f89caa3ea4fb5f7b6e7fb2bb4ba61881	d2374cbcbb3ca4ab1086534108cc3ab7	04/06/2018 02:31	45.90	12.79
1093c8304c7a003280dd34598194913d	1	124f74f703e88efe001a10bfa718b6ff	2a7dc43cecabf23403078e2188437d1d	22/11/2017 19:55	19.90	16.11
17825f24877a9289214c301ae0c9424b	1	99a4788cb24856965c36a24e339b6058	4a3ca9315b744ce9f8e9374361493884	19/05/2017 11:55	89.90	12.13
19c0c76962278b152cc44fc63ffd5e48	1	491c6b0ec61399a890b22a6ed2d9a4b0	b499c00f28f4b7069ff6550af8c1348a	24/04/2018 09:55	44.99	22.06
1ebeea841c590e86a14a0d7a48e7d062	1	08401f48b67a852d06105725c3013eff	95e03ca3d4146e4011985981aeb959b9	30/01/2018 12:56	25.00	14.10
2904d3ae0064e840ffb4798ba4a12ae3	1	422879e10f46682990de24d770e7f83d	1f50f920176fa81dab994f9023523100	20/09/2017 02:50	59.90	13.44
29150127e6685892b6eab3eec79f59c7	1	4aa6014eceb682077f9dc4bffebc05b0	b8bc237ba3788b23da09c0f1f3a3288c	18/01/2018 20:58	289.00	46.48
36e694cf4cbc2a4803200c35e84abdc4	1	b5466db4cecf95c3c1be0ba32538ce1a	9f505651f4a6abe901a56cdc21508025	23/02/2018 14:50	14.99	7.78
3a6d41a4fe7a8e841b7c8e4b77d4e301	1	ee0c1cf2fbeae95205b4aa506f1469f0	cc419e0650a3c5ba77189a1882b7556a	01/12/2017 13:31	53.99	15.13
4ca8a781d1f4b13e966bf35cdc333f56	1	af0a917aec9cea3b353ece61a8825326	da8622b14eb17ae2831f4ac5b9dab84a	24/10/2017 04:46	89.90	13.65
5741ea1f91b5fbab2bd2dc653a5b5099	1	0be701e03657109a8a4d5168122777fb	8f2ce03f928b567e3d56181ae20ae952	20/09/2017 18:25	259.90	22.31
6b7d50bd145f6fc7f33cebabd7e49d0f	1	9391a573abe00141c56e38d84d7d5b3b	4a3ca9315b744ce9f8e9374361493884	31/07/2018 10:10	230.00	22.25
6c949e670b5d33dc8fb8ad25b6da4860	1	31cddbc370031fbb839a21441df28015	b2ac621f0d0322434d04a12b078b9369	06/04/2018 17:55	84.00	18.47
6cdc131d3c28253cd03cd0fbc3d5f938	1	777d2e438a1b645f3aec9bd57e92672c	4a3ca9315b744ce9f8e9374361493884	22/05/2018 13:19	69.90	10.21
72bab69c50432c6f94d8b50a5f84b69a	1	811ea06b526cf16fd375cbabb9b8a99f	f27e33c6d29b5138fa9967bcd445b6d5	19/08/2018 23:55	119.90	17.03
72bd19ef4fa285334b95bda01a3718c7	1	a8e69cb7ca2c04d5ba7f73b2385f2a76	e8a85b5f3df47be0984c55fd4064dbb4	15/05/2018 13:11	45.00	17.06
7433cbcc783205509d66a5260da5b574	1	78efe838c04bbc568be034082200ac20	0241d4d5d36f10f80c644447315af0bd	12/01/2018 11:35	99.90	22.57
77b062be7c5bd21712905feb8e1cfeed	1	6421588f55f75de28cb3357e07723d14	1900267e848ceeba8fa32d80c1a5f5a8	21/06/2017 18:43	56.99	16.13
77b062be7c5bd21712905feb8e1cfeed	2	17606c7d7254ed1f0351fd48a28be932	1900267e848ceeba8fa32d80c1a5f5a8	21/06/2017 18:43	44.99	16.14
830d8b3e6875ef6165ffc33219ab4fea	1	130482add9fd75ccb6c57ba007694a2d	87142160b41353c4e5fca2360caf6f92	18/08/2017 10:24	105.00	18.00
83d8f70418eefd96f37b483dff430305	1	3fc00af0f0a8d4ac2933d3900416c977	7a241947449cc45dbfda4f9d0798d9d0	14/09/2017 10:10	99.00	18.31
8428e578bb1cf839ae26a6b7615502b9	1	6b874ff4c71d18e91079b40396bf176a	b6e1504972665f739dec4facb9943775	01/12/2017 18:01	25.30	15.10
852d2f4d37773bcbc21c8e09a05a4ea5	1	33f17ed3c6906f7a7ae17a0843536db4	ea8482cd71df3c1969d7b9473ff13abc	13/03/2018 16:15	27.99	8.40
951670f92359f4fe4a63112aa7306eba	1	a5647c44af977b148e0a3a4751a09e2e	7c67e1448b00f6e969d365cea6b010ab	27/03/2018 16:31	149.94	23.36
997fd4b37386d10b57d4ac8cdec011a6	1	8ed094bfe076c568f6bb10feada3f75d	7c67e1448b00f6e969d365cea6b010ab	26/07/2018 10:30	199.98	115.77
a8f5a2b22f55e0af45b300929d1fdc7d	1	11b062c710beb867b4897ff2728e828d	ae8bfdbf1c2a2a2dee92d799db0a31c6	19/05/2017 18:10	29.99	17.60
a9119eb77d6200811953803a7b6539e1	1	aa280035c50ba62c746480a59045eec4	fa40cc5b934574b62717c68f3d678b6d	16/03/2018 13:15	30.50	15.23
aaff8afa47c8426e414a6d908a97713c	1	368c6c730842d78016ad823897a372db	1f50f920176fa81dab994f9023523100	19/10/2017 11:25	59.90	17.67
aaff8afa47c8426e414a6d908a97713c	2	368c6c730842d78016ad823897a372db	1f50f920176fa81dab994f9023523100	19/10/2017 11:25	59.90	17.67
aaff8afa47c8426e414a6d908a97713c	3	368c6c730842d78016ad823897a372db	1f50f920176fa81dab994f9023523100	19/10/2017 11:25	59.90	17.67
ab797176e01c2fa3d13aa1fe3e63d9ee	1	a0cb23ea9b98f51407ac7bd1fcd29c2e	7d76b645482be4a332374e8223836592	07/11/2017 22:06	28.99	25.63
b2059ed67ce144a36e2aa97d2c9e9ad2	1	bd07b66896d6f1494f5b86251848ced7	7c67e1448b00f6e969d365cea6b010ab	05/06/2018 16:19	139.94	17.79
d10eafa208521dc30796e6a26099b6a6	1	9a469eaf45dfbc43d39ba1977a3c07af	d2374cbcbb3ca4ab1086534108cc3ab7	23/07/2018 11:05	42.90	19.49
d4668cd8ef48b78df597195703c95da2	1	48633254f8b7b802b1ca8c4f4dcf3e33	8c16d1f32a54d92897cc437244442e1b	16/08/2017 13:23	44.90	15.10
daf946e879dab6e7e6b3f968297c3fe3	1	d2d39433df84064b1556612cc52cefca	6560211a19b47992c3666cc44a7e94c0	15/02/2018 14:08	49.00	7.78
eac4ffbe456464bdc3ce5f001b6439c5	1	a298a105818dce6878b787e4af6cff7d	e26901d5ab434ce92fd9b5c256820a4e	20/04/2017 11:35	79.90	14.73
eac76692452422620996fe5e1a7f8bb0	1	98a8c2fa16d7239c606640f5555768e4	001cca7ae9ae17fb1caed9dfb1094831	02/02/2018 21:13	129.00	40.23
ec28553b12bef4b538e5d7454464a1c6	1	e64e4ef7b809314306d9c09635d8cd30	e9779976487b77c6d4ac45f75ec7afe9	22/06/2018 13:55	7.09	9.44
f3b96845efd71daecf6b331fb3a9f537	1	389d119b48cf3043d311335e499d9c6b	1f50f920176fa81dab994f9023523100	01/12/2017 09:16	49.00	13.44
f86c5ed7048ac10eb88ec21c00f71892	1	632ba0c3ace598871c24c49380796d57	ec8879960bd2221d5c32f8e12f7da711	14/02/2018 11:55	129.90	23.23
;
run;

data products;
  infile datalines dlm='09'x dsd truncover;
  input product_id :$32. product_category_name :$40. product_name_lenght product_description_lenght product_photos_qty product_weight_g product_length_cm product_height_cm product_width_cm;
datalines;
78efe838c04bbc568be034082200ac20	moveis_decoracao	57	272	1	2500	40	10	30
138d7037b59dcee052810952c983033b	esporte_lazer	50	621	1	1400	21	16	16
368c6c730842d78016ad823897a372db	ferramentas_jardim	57	366	2	1650	30	22	30
4aa6014eceb682077f9dc4bffebc05b0	utilidades_domesticas	43	1002	3	10150	89	15	40
a8e69cb7ca2c04d5ba7f73b2385f2a76	esporte_lazer	53	2422	2	107	18	9	14
aa280035c50ba62c746480a59045eec4	brinquedos	56	678	3	200	16	8	11
a5647c44af977b148e0a3a4751a09e2e	moveis_escritorio	48	1066	1	12160	56	51	28
8ed094bfe076c568f6bb10feada3f75d	moveis_escritorio	43	1128	1	16133	63	59	25
b5466db4cecf95c3c1be0ba32538ce1a	informatica_acessorios	37	322	3	100	16	3	13
bd07b66896d6f1494f5b86251848ced7	moveis_escritorio	55	955	1	8267	52	52	17
99a4788cb24856965c36a24e339b6058	cama_mesa_banho	54	245	1	1383	50	10	40
a298a105818dce6878b787e4af6cff7d	bebes	55	1158	2	400	30	10	30
124f74f703e88efe001a10bfa718b6ff					250	15	8	20
422879e10f46682990de24d770e7f83d	ferramentas_jardim	56	348	2	1550	30	22	30
6b874ff4c71d18e91079b40396bf176a	automotivo	41	1117	8	300	31	17	27
98a8c2fa16d7239c606640f5555768e4	ferramentas_jardim	39	500	1	8325	43	14	33
08401f48b67a852d06105725c3013eff	brinquedos	58	739	5	350	28	10	12
3fc00af0f0a8d4ac2933d3900416c977	climatizacao	59	624	5	2000	20	10	20
e64e4ef7b809314306d9c09635d8cd30	pet_shop	59	1453	1	600	20	20	20
777d2e438a1b645f3aec9bd57e92672c	cama_mesa_banho	58	689	1	950	45	15	35
af0a917aec9cea3b353ece61a8825326	cama_mesa_banho	58	188	1	1200	44	2	35
ee0c1cf2fbeae95205b4aa506f1469f0	perfumaria	44	334	1	200	16	16	13
811ea06b526cf16fd375cbabb9b8a99f	automotivo	58	1646	5	1200	16	9	31
17606c7d7254ed1f0351fd48a28be932	cama_mesa_banho	53	640	2	1100	16	10	16
a0cb23ea9b98f51407ac7bd1fcd29c2e	telefonia	31	1440	1	100	18	6	11
130482add9fd75ccb6c57ba007694a2d	informatica_acessorios	55	60	1	2800	40	15	40
491c6b0ec61399a890b22a6ed2d9a4b0	moveis_decoracao	40	94	4	500	16	5	20
11b062c710beb867b4897ff2728e828d	moveis_cozinha_area_de_servico_jantar_e_jardim	50	445	1	1000	34	25	25
48633254f8b7b802b1ca8c4f4dcf3e33	artes	53	638	10	200	25	5	33
31cddbc370031fbb839a21441df28015	beleza_saude	45	400	2	433	19	14	15
6421588f55f75de28cb3357e07723d14	cama_mesa_banho	59	641	3	1050	16	10	16
d2d39433df84064b1556612cc52cefca	relogios_presentes	54	199	5	250	16	2	20
0be701e03657109a8a4d5168122777fb	esporte_lazer	32	282	2	4450	60	15	15
9a469eaf45dfbc43d39ba1977a3c07af	cama_mesa_banho	44	192	1	700	40	4	30
632ba0c3ace598871c24c49380796d57	informatica_acessorios	51	1245	1	2950	18	25	18
33f17ed3c6906f7a7ae17a0843536db4	telefonia	59	818	6	300	17	4	12
9391a573abe00141c56e38d84d7d5b3b	casa_conforto	61	407	1	5200	45	15	35
389d119b48cf3043d311335e499d9c6b	ferramentas_jardim	59	341	2	1750	37	22	40
a9516a079e37a9c9c36b9b78b10169e8	moveis_escritorio	41	1141	1	8683	54	64	31
f89caa3ea4fb5f7b6e7fb2bb4ba61881	cama_mesa_banho	43	187	1	750	40	4	30
d0877f0094337c414d23f5a3c7bad20c	moveis_escritorio	48	489	2	30000	50	50	30
53f92b0474f91fcb5bd188c6a8075c38	utilidades_domesticas	54	2952	3	30000	76	51	51
;
run;

data products_translation;
  infile datalines dlm='09'x dsd truncover;
  input product_category_name :$40. product_category_name_english :$40.;
datalines;
beleza_saude	health_beauty
informatica_acessorios	computers_accessories
automotivo	auto
cama_mesa_banho	bed_bath_table
moveis_decoracao	furniture_decor
esporte_lazer	sports_leisure
perfumaria	perfumery
utilidades_domesticas	housewares
telefonia	telephony
relogios_presentes	watches_gifts
alimentos_bebidas	food_drink
bebes	baby
papelaria	stationery
tablets_impressao_imagem	tablets_printing_image
brinquedos	toys
telefonia_fixa	fixed_telephony
ferramentas_jardim	garden_tools
fashion_bolsas_e_acessorios	fashion_bags_accessories
eletroportateis	small_appliances
consoles_games	consoles_games
audio	audio
fashion_calcados	fashion_shoes
cool_stuff	cool_stuff
malas_acessorios	luggage_accessories
climatizacao	air_conditioning
construcao_ferramentas_construcao	construction_tools_construction
moveis_cozinha_area_de_servico_jantar_e_jardim	kitchen_dining_laundry_garden_furniture
construcao_ferramentas_jardim	costruction_tools_garden
fashion_roupa_masculina	fashion_male_clothing
pet_shop	pet_shop
moveis_escritorio	office_furniture
market_place	market_place
eletronicos	electronics
eletrodomesticos	home_appliances
artigos_de_festas	party_supplies
casa_conforto	home_confort
construcao_ferramentas_ferramentas	costruction_tools_tools
agro_industria_e_comercio	agro_industry_and_commerce
moveis_colchao_e_estofado	furniture_mattress_and_upholstery
livros_tecnicos	books_technical
casa_construcao	home_construction
instrumentos_musicais	musical_instruments
moveis_sala	furniture_living_room
construcao_ferramentas_iluminacao	construction_tools_lights
industria_comercio_e_negocios	industry_commerce_and_business
alimentos	food
artes	art
moveis_quarto	furniture_bedroom
livros_interesse_geral	books_general_interest
construcao_ferramentas_seguranca	construction_tools_safety
fashion_underwear_e_moda_praia	fashion_underwear_beach
fashion_esporte	fashion_sport
sinalizacao_e_seguranca	signaling_and_security
pcs	computers
artigos_de_natal	christmas_supplies
fashion_roupa_feminina	fashio_female_clothing
eletrodomesticos_2	home_appliances_2
livros_importados	books_imported
bebidas	drinks
cine_foto	cine_photo
la_cuisine	la_cuisine
musica	music
casa_conforto_2	home_comfort_2
portateis_casa_forno_e_cafe	small_appliances_home_oven_and_coffee
cds_dvds_musicais	cds_dvds_musicals
dvds_blu_ray	dvds_blu_ray
flores	flowers
artes_e_artesanato	arts_and_craftmanship
fraldas_higiene	diapers_and_hygiene
fashion_roupa_infanto_juvenil	fashion_childrens_clothes
seguros_e_servicos	security_and_services
;
run;

data WORK.customers1;
	set customers;
	attrib anciennete label="anciennete";
	anciennete = intck('month', card_date_subscription, cancellation_date);
	attrib state_groupe label="state_groupe";
	select (substr(customer_state, 1, 1));
      when ('A', 'B', 'C', 'D', 'E', 'F', 'G') state_groupe = 'Groupe1';
      when ('M', 'N', 'O', 'P', 'Q') state_groupe = 'Groupe2';
      when ('R', 'S', 'T', 'U', 'V') state_groupe = 'Groupe3';
      otherwise state_groupe = 'Other';
   end;	
run;

Proc sql;
	Select state_groupe, loyalty_card_type, COUNT(customer_id) 
	as total LABEL = "nombre de clients"
	from customers1
	group by state_groupe, loyalty_card_type
	order by total desc;
quit;

/*
2- En partant de la requête précédente, écrivez la requête qui permet d’obtenir le nombre de
commandes qui ont été passées au mois de juin 2017. Précisez également dans la même
requête par combien de clients ont-elles été passées. Affichez les résultats par état du
consommateur et type de carte de fidélité. Ordonnez les résultats dans l’ordre décroissant
suivant le nombre de clients.
*/

proc sql;
	Select
	Distinct(c.customer_state), c.loyalty_card_type,
	count(o.order_id) as t1 LABEL="nombre de commandes", 
	count(o.customer_id) as t2 LABEL="nombre de consommateurs" 
	from customers as c join orders as o
	on c.customer_id = o.customer_id
	group by c.customer_state, c.loyalty_card_type
	having MONTH(DATEPART(o.order_purchase_date))=6 
	and YEAR(DATEPART(o.order_purchase_date))=2017
	order by t1 desc
	;
quit;


/*
3- Écrivez le programme SAS qui permet d’obtenir pour les produits de poids supérieur 
à 29000, le nombre de commandes concernés. Afficher le résultat suivant le nom 
des produits en anglais.
*/

proc sql;
	select DISTINCT(pt.product_category_name_english), p.product_weight_g,
	COUNT( o.order_id) as total LABEL="Nombre de commandes"
	from products as p INNER JOIN order_items as o
	on p.product_id = o.product_id INNER JOIN products_translation as pt
	on p.product_category_name = pt.product_category_name
	where p.product_weight_g > 29000
	GROUP BY pt.product_category_name_english
	ORDER BY pt.product_category_name_english;
quit;

/*
4- Par type de carte de fidélité, affichez le nombre de commandes associées, 
chiffre d’affaires total des commandes, le minimum, moyen et maximum et 
l’écart type des montants de commandes.
*/

Proc sql;
	Select c.loyalty_card_type, COUNT(DISTINCT o.order_id) 
	as total LABEL = "NB_commandes",
	SUM(op.payment_value) as cf LABEL= "CA_total",
	MIN(op.payment_value) as m1 LABEL = "CA_min",
	MEAN(op.payment_value) as m2 LABEL = "CA_moy",
	MAX(op.payment_value) as m3 LABEL = "CA_max",
	STD(op.payment_value) as SD LABEL = "CA_sdt"
	from orders as o inner join customers as c
	on o.customer_id = c.customer_id 
	inner join order_payments as op on o.order_id = op.order_id
	group by c.loyalty_card_type;
quit;

/*
5- Écrivez la requête SQL qui permet de déterminer pour chaque de État, 
le chiffre d’affaires total, le nombre de commandes réalisées, 
le panier moyen et le nombre moyen d’UVC.
NB : Panier moyen = Chiffre d’affaires / nombre de commandes
Nombre moyen d’UVC = Nombre total de produits / nombre de commandes
*/
Proc sql;
	Select distinct c.customer_state,
	SUM(op.payment_value)  as cf LABEL= "CA_total",
    COUNT(DISTINCT o.order_id) AS Nb1 LABEL="NB_commandes",
    COUNT(Distinct c.customer_id) AS Nb2 LABEL="NB_clients",
	COUNT(oi.product_id) AS Nb3 LABEL="NB_produits",
	SUM(op.payment_value)/ COUNT(DISTINCT o.order_id) AS Panier_moyen,
   	COUNT(oi.product_id) / COUNT(DISTINCT o.order_id) AS NB_uvc
	from orders as o inner join customers as c
	on o.customer_id = c.customer_id 
	inner join order_payments as op on o.order_id = op.order_id
	inner join order_items as oi on o.order_id = oi.order_id
	group by c.customer_state
	order by cf desc;
quit;
