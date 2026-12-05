.class public final Lcom/amap/api/navi/core/network/f;
.super Ljava/lang/Object;
.source "RestFront.java"


# direct methods
.method public static a(I)I
    .locals 1

    const/16 v0, 0x272d

    if-eq p0, v0, :cond_3

    const/16 v0, 0x273c

    if-eq p0, v0, :cond_3

    const/16 v0, 0x5140

    if-eq p0, v0, :cond_2

    const/16 v0, 0x5143

    if-eq p0, v0, :cond_1

    const v0, 0x9c40

    if-eq p0, v0, :cond_3

    const v0, 0x9c42

    if-eq p0, v0, :cond_3

    const/16 v0, 0x4e20

    if-eq p0, v0, :cond_0

    const/16 v0, 0x4e21

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    const/16 p0, 0x13

    return p0

    :pswitch_0
    const/16 p0, 0x18

    return p0

    :pswitch_1
    const/16 p0, 0x16

    return p0

    :pswitch_2
    const/16 p0, 0x17

    return p0

    :pswitch_3
    const/16 p0, 0x10

    return p0

    :pswitch_4
    const/16 p0, 0xd

    return p0

    :cond_0
    const/16 p0, 0x12

    return p0

    :cond_1
    const/16 p0, 0x1a

    return p0

    :cond_2
    const/16 p0, 0x19

    return p0

    :cond_3
    :pswitch_5
    const/16 p0, 0x11

    return p0

    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2717
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x271c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2723
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public static a(Lcom/amap/api/col/3nsl/pe;)Lcom/amap/api/navi/core/network/g;
    .locals 4

    .line 143
    const-string v0, "errcode"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    .line 146
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/String;

    iget-object p0, p0, Lcom/amap/api/col/3nsl/pe;->a:[B

    const-string v3, "UTF-8"

    invoke-direct {v2, p0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 147
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 150
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    const/16 v2, 0x2710

    if-ne v0, v2, :cond_2

    .line 154
    const-string v0, "data"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 156
    const-string v0, "driving"

    const-string v2, ""

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 158
    new-instance v0, Lcom/amap/api/navi/core/network/g;

    invoke-direct {v0}, Lcom/amap/api/navi/core/network/g;-><init>()V

    .line 159
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/core/network/g;->a([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    .line 165
    const-string v0, "RestFront"

    const-string v2, "parserTsV1Error"

    invoke-static {p0, v0, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v1
.end method

.method public static a(Lcom/autonavi/ae/guide/ServerErrorInfo;)V
    .locals 9

    .line 126
    const-string v0, ""

    .line 129
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/autonavi/ae/guide/ServerErrorInfo;->responseHeader:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 130
    const-string v2, "gsid"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    :try_start_1
    const-string v3, "csid"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-object v2, v0

    :catch_1
    :goto_0
    move-object v7, v0

    move-object v6, v2

    .line 135
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v3

    iget-object v4, p0, Lcom/autonavi/ae/guide/ServerErrorInfo;->urlPath:Ljava/lang/String;

    const-string v5, ""

    iget-object v8, p0, Lcom/autonavi/ae/guide/ServerErrorInfo;->infoCode:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, Lcom/amap/api/col/3nsl/nl;->a(Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/autonavi/ae/guide/ServerErrorInfo;I)V
    .locals 8

    .line 50
    const-string v1, ""

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    move-object v4, v1

    move-object v7, v4

    goto :goto_1

    .line 62
    :pswitch_0
    const-string p1, "5210"

    const-string/jumbo v0, "\u9014\u7ecf\u70b9\u9519\u8bef"

    goto :goto_0

    .line 90
    :pswitch_1
    const-string p1, "5051"

    const-string/jumbo v0, "\u8def\u5f84\u8ddd\u79bb\u592a\u957f"

    goto :goto_0

    .line 86
    :pswitch_2
    const-string p1, "5042"

    const-string/jumbo v0, "\u7b97\u8def\u5931\u8d25\u672a\u77e5\u9519\u8bef"

    goto :goto_0

    .line 74
    :pswitch_3
    const-string p1, "5120"

    const-string/jumbo v0, "\u9014\u7ecf\u70b9\u627e\u4e0d\u5230\u9053\u8def"

    goto :goto_0

    .line 70
    :pswitch_4
    const-string p1, "5110"

    const-string/jumbo v0, "\u7ec8\u70b9\u627e\u4e0d\u5230\u9053\u8def"

    goto :goto_0

    .line 66
    :pswitch_5
    const-string p1, "5100"

    const-string/jumbo v0, "\u8d77\u70b9\u627e\u4e0d\u5230\u9053\u8def"

    goto :goto_0

    .line 98
    :pswitch_6
    const-string p1, "5090"

    const-string v0, "Buf\u6570\u636e\u683c\u5f0f\u9519\u8bef"

    goto :goto_0

    .line 94
    :pswitch_7
    const-string p1, "5080"

    const-string/jumbo v0, "\u8def\u5f84\u6570\u636e\u7f3a\u4e4f\u9884\u89c8\u6570\u636e"

    goto :goto_0

    .line 82
    :pswitch_8
    const-string p1, "5070"

    const-string/jumbo v0, "\u7b97\u8def\u670d\u52a1\u7aef\u7f16\u7801\u5931\u8d25"

    goto :goto_0

    .line 58
    :pswitch_9
    const-string p1, "5060"

    const-string/jumbo v0, "\u7ec8\u70b9\u9519\u8bef"

    goto :goto_0

    .line 101
    :pswitch_a
    const-string p1, "5050"

    const-string/jumbo v0, "\u547c\u53eb\u4e2d\u5fc3\u9519\u8bef"

    goto :goto_0

    .line 78
    :pswitch_b
    const-string p1, "5031"

    const-string/jumbo v0, "\u8bf7\u6c42\u534f\u8bae\u975e\u6cd5"

    goto :goto_0

    .line 54
    :pswitch_c
    const-string p1, "5030"

    const-string/jumbo v0, "\u8d77\u70b9\u9519\u8bef"

    :goto_0
    move-object v7, p1

    move-object v4, v0

    .line 106
    :goto_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 110
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/autonavi/ae/guide/ServerErrorInfo;->responseHeader:Ljava/lang/String;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 111
    const-string v0, "gsid"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 112
    :try_start_1
    const-string v0, "csid"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v2, v1

    .line 114
    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_3
    move-object v6, v1

    move-object v5, v2

    .line 116
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v2

    iget-object v3, p0, Lcom/autonavi/ae/guide/ServerErrorInfo;->urlPath:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lcom/amap/api/col/3nsl/nl;->a(Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
