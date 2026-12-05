.class public final Lcom/amap/api/col/3nsl/fi;
.super Ljava/lang/Exception;
.source "AMapNaviException.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 809
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 790
    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fi;->a:Ljava/lang/String;

    const/16 v0, 0x3e8

    .line 791
    iput v0, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 800
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3e8

    .line 791
    iput v0, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    .line 801
    iput-object p1, p0, Lcom/amap/api/col/3nsl/fi;->a:Ljava/lang/String;

    .line 802
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/fi;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 831
    const-string/jumbo v0, "\u7528\u6237\u7b7e\u540d\u672a\u901a\u8fc7"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x3e9

    .line 832
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 833
    :cond_0
    const-string/jumbo v0, "\u7528\u6237key\u4e0d\u6b63\u786e\u6216\u8fc7\u671f"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, 0x3ea

    .line 834
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 835
    :cond_1
    const-string/jumbo v0, "\u8bf7\u6c42\u670d\u52a1\u4e0d\u5b58\u5728"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p1, 0x3eb

    .line 836
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 837
    :cond_2
    const-string/jumbo v0, "\u8bbf\u95ee\u5df2\u8d85\u51fa\u65e5\u8bbf\u95ee\u91cf"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p1, 0x3ec

    .line 838
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 839
    :cond_3
    const-string/jumbo v0, "\u7528\u6237\u8bbf\u95ee\u8fc7\u4e8e\u9891\u7e41"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 p1, 0x3ed

    .line 840
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 841
    :cond_4
    const-string/jumbo v0, "\u7528\u6237IP\u65e0\u6548"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 p1, 0x3ee

    .line 842
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 843
    :cond_5
    const-string/jumbo v0, "\u7528\u6237\u57df\u540d\u65e0\u6548"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 p1, 0x3ef

    .line 844
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 845
    :cond_6
    const-string/jumbo v0, "\u7528\u6237MD5\u5b89\u5168\u7801\u672a\u901a\u8fc7"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 p1, 0x3f0

    .line 846
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 847
    :cond_7
    const-string/jumbo v0, "\u8bf7\u6c42key\u4e0e\u7ed1\u5b9a\u5e73\u53f0\u4e0d\u7b26"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 p1, 0x3f1

    .line 848
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 849
    :cond_8
    const-string v0, "IP\u8bbf\u95ee\u8d85\u9650"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 p1, 0x3f2

    .line 850
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 851
    :cond_9
    const-string/jumbo v0, "\u670d\u52a1\u4e0d\u652f\u6301https\u8bf7\u6c42"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 p1, 0x3f3

    .line 852
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 853
    :cond_a
    const-string/jumbo v0, "\u6743\u9650\u4e0d\u8db3\uff0c\u670d\u52a1\u8bf7\u6c42\u88ab\u62d2\u7edd"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 p1, 0x3f4

    .line 854
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 855
    :cond_b
    const-string/jumbo v0, "\u5f00\u53d1\u8005\u5220\u9664\u4e86key\uff0ckey\u88ab\u5220\u9664\u540e\u65e0\u6cd5\u6b63\u5e38\u4f7f\u7528"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 p1, 0x3f5

    .line 856
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 857
    :cond_c
    const-string/jumbo v0, "\u8bf7\u6c42\u670d\u52a1\u54cd\u5e94\u9519\u8bef"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 p1, 0x44c

    .line 858
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 859
    :cond_d
    const-string/jumbo v0, "\u5f15\u64ce\u8fd4\u56de\u6570\u636e\u5f02\u5e38"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 p1, 0x44d

    .line 860
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 861
    :cond_e
    const-string/jumbo v0, "\u670d\u52a1\u7aef\u8bf7\u6c42\u94fe\u63a5\u8d85\u65f6"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 p1, 0x44e

    .line 862
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 863
    :cond_f
    const-string/jumbo v0, "\u8bfb\u53d6\u670d\u52a1\u7ed3\u679c\u8d85\u65f6"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 p1, 0x44f

    .line 864
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 865
    :cond_10
    const-string/jumbo v0, "\u8bf7\u6c42\u53c2\u6570\u975e\u6cd5"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 p1, 0x4b0

    .line 866
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 867
    :cond_11
    const-string/jumbo v0, "\u7f3a\u5c11\u5fc5\u586b\u53c2\u6570"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 p1, 0x4b1

    .line 868
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 869
    :cond_12
    const-string/jumbo v0, "\u8bf7\u6c42\u534f\u8bae\u975e\u6cd5"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 p1, 0x4b2

    .line 870
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 871
    :cond_13
    const-string/jumbo v0, "\u5176\u4ed6\u672a\u77e5\u9519\u8bef"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 p1, 0x4b3

    .line 872
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 873
    :cond_14
    const-string/jumbo v0, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 p1, 0x709

    .line 874
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 875
    :cond_15
    const-string v0, "socket \u8fde\u63a5\u8d85\u65f6 - SocketTimeoutException"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 p1, 0x70a

    .line 876
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 877
    :cond_16
    const-string/jumbo v0, "url\u5f02\u5e38 - MalformedURLException"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 p1, 0x70b

    .line 878
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 879
    :cond_17
    const-string/jumbo v0, "\u672a\u77e5\u4e3b\u673a - UnKnowHostException"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 p1, 0x70c

    .line 880
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 881
    :cond_18
    const-string/jumbo v0, "\u672a\u77e5\u9519\u8bef"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 p1, 0x76c

    .line 882
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 883
    :cond_19
    const-string/jumbo v0, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 p1, 0x76d

    .line 884
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 885
    :cond_1a
    const-string v0, "http\u6216socket\u8fde\u63a5\u5931\u8d25 - ConnectionException"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 p1, 0x70e

    .line 886
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 887
    :cond_1b
    const-string v0, "IO \u64cd\u4f5c\u5f02\u5e38 - IOException"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 p1, 0x76e

    .line 888
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 889
    :cond_1c
    const-string/jumbo v0, "\u7a7a\u6307\u9488\u5f02\u5e38 - NullPointException"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 p1, 0x76f

    .line 890
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 891
    :cond_1d
    const-string/jumbo v0, "tableID\u683c\u5f0f\u4e0d\u6b63\u786e\u4e0d\u5b58\u5728"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 p1, 0x7d0

    .line 892
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 893
    :cond_1e
    const-string v0, "ID\u4e0d\u5b58\u5728"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 p1, 0x7d1

    .line 894
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 895
    :cond_1f
    const-string/jumbo v0, "\u670d\u52a1\u5668\u7ef4\u62a4\u4e2d"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 p1, 0x7d2

    .line 896
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 897
    :cond_20
    const-string v0, "key\u5bf9\u5e94\u7684tableID\u4e0d\u5b58\u5728"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 p1, 0x7d3

    .line 898
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 899
    :cond_21
    const-string/jumbo v0, "\u627e\u4e0d\u5230\u5bf9\u5e94\u7684userid\u4fe1\u606f,\u8bf7\u68c0\u67e5\u60a8\u63d0\u4f9b\u7684userid\u662f\u5426\u5b58\u5728"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 p1, 0x834

    .line 900
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 901
    :cond_22
    const-string v0, "App key\u672a\u5f00\u901a\u201c\u9644\u8fd1\u201d\u529f\u80fd,\u8bf7\u6ce8\u518c\u9644\u8fd1KEY"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 p1, 0x835

    .line 902
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 903
    :cond_23
    const-string/jumbo v0, "\u5df2\u5f00\u542f\u81ea\u52a8\u4e0a\u4f20"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 p1, 0x898

    .line 904
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 905
    :cond_24
    const-string v0, "USERID\u975e\u6cd5"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 p1, 0x899

    .line 906
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 907
    :cond_25
    const-string v0, "NearbyInfo\u5bf9\u8c61\u4e3a\u7a7a"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 p1, 0x89a

    .line 908
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 909
    :cond_26
    const-string/jumbo v0, "\u4e24\u6b21\u5355\u6b21\u4e0a\u4f20\u7684\u95f4\u9694\u4f4e\u4e8e7\u79d2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 p1, 0x89b

    .line 910
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 911
    :cond_27
    const-string v0, "Point\u4e3a\u7a7a\uff0c\u6216\u4e0e\u524d\u6b21\u4e0a\u4f20\u7684\u76f8\u540c"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 p1, 0x89c

    .line 912
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 913
    :cond_28
    const-string/jumbo v0, "\u89c4\u5212\u70b9\uff08\u5305\u62ec\u8d77\u70b9\u3001\u7ec8\u70b9\u3001\u9014\u7ecf\u70b9\uff09\u4e0d\u5728\u4e2d\u56fd\u9646\u5730\u8303\u56f4\u5185"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 p1, 0xbb8

    .line 914
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 915
    :cond_29
    const-string/jumbo v0, "\u89c4\u5212\u70b9\uff08\u8d77\u70b9\u3001\u7ec8\u70b9\u3001\u9014\u7ecf\u70b9\uff09\u9644\u8fd1\u641c\u4e0d\u5230\u8def"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 p1, 0xbb9

    .line 916
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 917
    :cond_2a
    const-string/jumbo v0, "\u8def\u7ebf\u8ba1\u7b97\u5931\u8d25\uff0c\u901a\u5e38\u662f\u7531\u4e8e\u9053\u8def\u8fde\u901a\u5173\u7cfb\u5bfc\u81f4"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 p1, 0xbba

    .line 918
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 919
    :cond_2b
    const-string/jumbo v0, "\u8d77\u70b9\u7ec8\u70b9\u8ddd\u79bb\u8fc7\u957f"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 p1, 0xbbb

    .line 920
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 921
    :cond_2c
    const-string/jumbo v0, "\u77ed\u4e32\u5206\u4eab\u8ba4\u8bc1\u5931\u8d25"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 p1, 0xfa0

    .line 922
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    .line 923
    :cond_2d
    const-string/jumbo v0, "\u77ed\u4e32\u8bf7\u6c42\u5931\u8d25"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    const/16 p1, 0xfa1

    .line 924
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void

    :cond_2e
    const/16 p1, 0x708

    .line 926
    iput p1, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 818
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fi;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 827
    iget v0, p0, Lcom/amap/api/col/3nsl/fi;->b:I

    return v0
.end method
