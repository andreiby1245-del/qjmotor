.class public final Lcn/jiguang/commons/a/ih;
.super Lcn/jiguang/commons/a/a;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/commons/a/a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/commons/a/ih;-><init>()V

    return-void
.end method

.method private a(Lcn/jiguang/commons/a/ae;Ljava/util/List;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/jiguang/commons/a/ae;",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, ""

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "JLocationv2"

    if-eqz p2, :cond_c

    :try_start_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string/jumbo v5, "wifi_min_level"

    invoke-virtual {v0, v5}, Lcn/jiguang/commons/a/ae;->c(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "wifi:srv_cfg_err:level="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " (expect<0),fallback=-90"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, -0x5a

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/wifi/ScanResult;

    if-eqz v8, :cond_2

    iget v9, v8, Landroid/net/wifi/ScanResult;->level:I

    if-lt v9, v5, :cond_2

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "wifi:flt="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string/jumbo v0, "wifi:all_weak"

    invoke-static {v4, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    const/16 v2, 0xbe0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcn/jiguang/commons/a/ev;->k(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    new-instance v5, Lcn/jiguang/commons/a/im;

    const/4 v7, 0x0

    invoke-direct {v5, v1, v7}, Lcn/jiguang/commons/a/im;-><init>(Lcn/jiguang/commons/a/ih;B)V

    invoke-static {v6, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "wifi_count"

    invoke-virtual {v0, v8}, Lcn/jiguang/commons/a/ae;->c(Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v10, v7

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/net/wifi/ScanResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v10, v8, :cond_8

    :try_start_1
    iget-object v12, v11, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    const-string v13, ":"

    invoke-virtual {v12, v13, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x10

    invoke-static {v12, v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v14, 0x0

    cmp-long v14, v12, v14

    if-nez v14, :cond_5

    goto :goto_1

    :cond_5
    :try_start_2
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v12, "%s#%s#%d#%s#%d%s"

    iget-object v13, v11, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    iget-object v14, v11, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    iget v15, v11, Landroid/net/wifi/ScanResult;->level:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v11, v11, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    if-nez v10, :cond_6

    const-string v16, "#strongest"

    move-object/from16 v18, v16

    goto :goto_2

    :cond_6
    move-object/from16 v18, v2

    :goto_2
    move-object/from16 v16, v11

    filled-new-array/range {v13 .. v18}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    if-lez v12, :cond_7

    const-string v12, ","

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :catch_0
    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "wifi:bad_bssid:"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v11, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "wifi:valid="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v2, Lcn/jiguang/commons/a/il;

    invoke-direct {v2, v1, v7}, Lcn/jiguang/commons/a/il;-><init>(Lcn/jiguang/commons/a/ih;B)V

    invoke-static {v9, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0}, Lcn/jiguang/commons/a/ae;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v6, v2}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    mul-int/lit8 v7, v7, 0x64

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    div-int/2addr v7, v8

    rsub-int/lit8 v7, v7, 0x64

    const-string v8, "new_wifi_percent"

    invoke-virtual {v0, v8}, Lcn/jiguang/commons/a/ae;->c(Ljava/lang/String;)I

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "wifi:chg="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "%,thresh="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "%,new="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ",cache="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, ",inter="

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-ge v7, v8, :cond_9

    const-string/jumbo v0, "wifi:skip:chg_low"

    invoke-static {v4, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    const/16 v2, 0xbe1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcn/jiguang/commons/a/ev;->k(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v9}, Lcn/jiguang/commons/a/ae;->a(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "wifi:add:ok"

    :goto_3
    invoke-static {v4, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    const-string/jumbo v0, "wifi:builder_empty"

    goto :goto_3

    :cond_b
    const-string/jumbo v0, "wifi:no_valid_bssid"

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_c
    :goto_4
    const-string/jumbo v0, "wifi:empty"

    invoke-static {v4, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v3

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "wifi:err:"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-object v3
.end method

.method private a(IZLcn/jiguang/commons/a/ip;)V
    .locals 5

    const-string v0, "JLocationv2"

    const/16 v1, 0xbba

    :try_start_0
    invoke-virtual {p3, p1}, Lcn/jiguang/commons/a/ip;->a(I)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "data collected - type:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", status:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/7"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v3, 0x7

    if-ne v2, v3, :cond_3

    :try_start_1
    invoke-virtual {p3}, Lcn/jiguang/commons/a/ip;->a()Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p3}, Lorg/json/JSONObject;->length()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-lez v2, :cond_2

    :try_start_2
    invoke-static {}, Lcn/jiguang/commons/a/br;->a()Lcn/jiguang/commons/a/br;

    move-result-object v2

    const/16 v3, 0xaf0

    invoke-virtual {v2, v3, p2}, Lcn/jiguang/commons/a/br;->b(IZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcn/jiguang/commons/a/br;->a()Lcn/jiguang/commons/a/br;

    move-result-object v3

    const/16 v4, 0xaf1

    invoke-virtual {v3, v4, p2}, Lcn/jiguang/commons/a/br;->b(IZ)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "ipv6"

    invoke-virtual {p3, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "ip2"

    invoke-virtual {p3, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_1
    :try_start_3
    const-string p2, "all data collected"

    invoke-static {v0, p2}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p2

    const/16 v2, 0xbb8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcn/jiguang/commons/a/ev;->j(Ljava/lang/Object;)V

    invoke-static {}, Lcn/jiguang/commons/a/bx;->a()Lcn/jiguang/commons/a/bx;

    move-result-object p2

    const-string v2, "loc_info_v2"

    invoke-virtual {p2, p3, v2}, Lcn/jiguang/commons/a/bx;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {v0}, Lcn/jiguang/commons/a/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p2, "no v2 data to report"

    invoke-static {v0, p2}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p2

    const/16 p3, 0xbb9

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcn/jiguang/commons/a/ev;->j(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :catchall_1
    move-exception p2

    :try_start_4
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "output final data err:"

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcn/jiguang/commons/a/ev;->j(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    :goto_0
    return-void

    :catchall_2
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "on data collected err - type:"

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ", err:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/jiguang/commons/a/ev;->j(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/commons/a/ih;IZLcn/jiguang/commons/a/ip;)V
    .locals 0

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2, p3}, Lcn/jiguang/commons/a/ih;->a(IZLcn/jiguang/commons/a/ip;)V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/commons/a/ih;Lcn/jiguang/commons/a/ae;ZLcn/jiguang/commons/a/ip;)V
    .locals 5

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    const/16 v1, 0xbbb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/ev;->k(Ljava/lang/Object;)V

    const-string/jumbo v0, "wifi_enabled"

    invoke-virtual {p1, v0}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "JLocationv2"

    if-nez v0, :cond_0

    const-string/jumbo p1, "wifi disabled by config"

    invoke-static {v2, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p1

    const/16 v0, 0xbdc

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/jiguang/commons/a/ev;->k(Ljava/lang/Object;)V

    invoke-direct {p0, v1, p2, p3}, Lcn/jiguang/commons/a/ih;->a(IZLcn/jiguang/commons/a/ip;)V

    return-void

    :cond_0
    const-string v0, "last_wifi_collection_time"

    const-string/jumbo v3, "wifi_interval"

    invoke-static {v0, p1, v3}, Lcn/jiguang/commons/a/ih;->a(Ljava/lang/String;Lcn/jiguang/commons/a/ae;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "wifi skip by interval"

    invoke-static {v2, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p1

    const/16 v0, 0xbdd

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/br;->a()Lcn/jiguang/commons/a/br;

    move-result-object v0

    const/16 v3, 0x5e1

    invoke-virtual {v0, v3, p2}, Lcn/jiguang/commons/a/br;->c(IZ)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "wifi scan results:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xbb9

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_5

    :cond_3
    invoke-direct {p0, p1, v0}, Lcn/jiguang/commons/a/ih;->a(Lcn/jiguang/commons/a/ae;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p3, v3}, Lcn/jiguang/commons/a/ip;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "wifi data collected:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " entries"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p1

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {p1, v0}, Lcn/jiguang/commons/a/ev;->k(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    const-string/jumbo p1, "wifi:no_data_to_add"

    invoke-static {v2, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_4
    invoke-direct {p0, v1, p2, p3}, Lcn/jiguang/commons/a/ih;->a(IZLcn/jiguang/commons/a/ip;)V

    return-void

    :cond_6
    :goto_5
    :try_start_1
    const-string/jumbo p1, "wifi scan empty"

    invoke-static {v2, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/jiguang/commons/a/ev;->k(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-direct {p0, v1, p2, p3}, Lcn/jiguang/commons/a/ih;->a(IZLcn/jiguang/commons/a/ip;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "wifi err:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p1

    const/16 v0, 0xbba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/jiguang/commons/a/ev;->k(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-direct {p0, v1, p2, p3}, Lcn/jiguang/commons/a/ih;->a(IZLcn/jiguang/commons/a/ip;)V

    return-void

    :catchall_1
    move-exception p1

    invoke-direct {p0, v1, p2, p3}, Lcn/jiguang/commons/a/ih;->a(IZLcn/jiguang/commons/a/ip;)V

    throw p1
.end method

.method static synthetic a(Lcn/jiguang/commons/a/ih;Lcn/jiguang/commons/a/ae;Ljava/util/List;)Z
    .locals 5

    const/4 p0, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/commons/a/w;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcn/jiguang/commons/a/w;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcn/jiguang/commons/a/ae;->e(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, v0, Lcn/jiguang/commons/a/w;->m:[Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcn/jiguang/commons/a/w;->m:[Ljava/lang/String;

    array-length v1, v0

    move v3, p0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {p1, v4}, Lcn/jiguang/commons/a/ae;->g(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    return v2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return p0
.end method

.method private static a(Ljava/lang/String;Lcn/jiguang/commons/a/ae;Ljava/lang/String;)Z
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcn/jiguang/commons/a/kn;->a()Lcn/jiguang/commons/a/kn;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {v2, p0, v3, v4}, Lcn/jiguang/commons/a/kn;->b(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {p1, p2}, Lcn/jiguang/commons/a/ae;->b(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long p1, v5, v3

    const-string v2, ", type:"

    const-string v3, "JLocationv2"

    if-eqz p1, :cond_1

    sub-long v4, v0, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    cmp-long p1, v4, v7

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "skip collection - key:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    invoke-static {}, Lcn/jiguang/commons/a/kn;->a()Lcn/jiguang/commons/a/kn;

    move-result-object p1

    invoke-virtual {p1, p0, v0, v1}, Lcn/jiguang/commons/a/kn;->a(Ljava/lang/String;J)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "interval reached - key:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static b()Lcn/jiguang/commons/a/ih;
    .locals 1

    invoke-static {}, Lcn/jiguang/commons/a/ik;->a()Lcn/jiguang/commons/a/ih;

    move-result-object v0

    return-object v0
.end method

.method static synthetic b(Lcn/jiguang/commons/a/ih;Lcn/jiguang/commons/a/ae;ZLcn/jiguang/commons/a/ip;)V
    .locals 5

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    const/16 v1, 0xbbb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/ev;->m(Ljava/lang/Object;)V

    const-string v0, "gps_enabled"

    invoke-virtual {p1, v0}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    const-string v2, "JLocationv2"

    if-nez v0, :cond_0

    const-string p1, "gps disabled by config"

    invoke-static {v2, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p1

    const/16 v0, 0xbdc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/jiguang/commons/a/ev;->m(Ljava/lang/Object;)V

    invoke-direct {p0, v1, p2, p3}, Lcn/jiguang/commons/a/ih;->a(IZLcn/jiguang/commons/a/ip;)V

    return-void

    :cond_0
    const-string v0, "last_gps_collection_time"

    const-string v3, "gps_interval"

    invoke-static {v0, p1, v3}, Lcn/jiguang/commons/a/ih;->a(Ljava/lang/String;Lcn/jiguang/commons/a/ae;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "gps skip by interval"

    invoke-static {v2, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p1

    const/16 v0, 0xbdd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/jiguang/commons/a/ev;->m(Ljava/lang/Object;)V

    invoke-direct {p0, v1, p2, p3}, Lcn/jiguang/commons/a/ih;->a(IZLcn/jiguang/commons/a/ip;)V

    return-void

    :cond_1
    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v0

    const/16 v3, 0x5de

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lcn/jiguang/commons/a/bn;->a(IZ)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "gps disabled by controller"

    invoke-static {v2, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, p2, p3}, Lcn/jiguang/commons/a/ih;->a(IZLcn/jiguang/commons/a/ip;)V

    return-void

    :cond_2
    invoke-static {}, Lcn/jiguang/commons/a/ig;->a()Lcn/jiguang/commons/a/ia;

    move-result-object v0

    new-instance v1, Lcn/jiguang/commons/a/ii;

    invoke-direct {v1, p0, p3, p2}, Lcn/jiguang/commons/a/ii;-><init>(Lcn/jiguang/commons/a/ih;Lcn/jiguang/commons/a/ip;Z)V

    invoke-virtual {v0, p1, v1}, Lcn/jiguang/commons/a/ia;->a(Lcn/jiguang/commons/a/ae;Lcn/jiguang/commons/a/ii;)V

    return-void
.end method

.method static synthetic c(Lcn/jiguang/commons/a/ih;Lcn/jiguang/commons/a/ae;ZLcn/jiguang/commons/a/ip;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v4

    const/16 v5, 0xbbb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcn/jiguang/commons/a/ev;->l(Ljava/lang/Object;)V

    const-string v4, "cell_enabled"

    invoke-virtual {v0, v4}, Lcn/jiguang/commons/a/ae;->a(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x4

    const-string v6, "JLocationv2"

    if-nez v4, :cond_0

    const-string v0, "cell disabled by config"

    invoke-static {v6, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    const/16 v4, 0xbdc

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcn/jiguang/commons/a/ev;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v5, v2, v3}, Lcn/jiguang/commons/a/ih;->a(IZLcn/jiguang/commons/a/ip;)V

    return-void

    :cond_0
    const-string v4, "last_cell_collection_time"

    const-string v7, "cell_interval"

    invoke-static {v4, v0, v7}, Lcn/jiguang/commons/a/ih;->a(Ljava/lang/String;Lcn/jiguang/commons/a/ae;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "cell skip by interval"

    invoke-static {v6, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    const/16 v4, 0xbdd

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/br;->a()Lcn/jiguang/commons/a/br;

    move-result-object v0

    const/16 v4, 0x5dd

    invoke-virtual {v0, v4, v2}, Lcn/jiguang/commons/a/br;->c(IZ)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-static {}, Lcn/jiguang/commons/a/br;->a()Lcn/jiguang/commons/a/br;

    move-result-object v7

    const/16 v8, 0x5e2

    invoke-virtual {v7, v8, v2}, Lcn/jiguang/commons/a/br;->b(IZ)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "network operator:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/br;->a()Lcn/jiguang/commons/a/br;

    move-result-object v8

    const/16 v9, 0x5e3

    invoke-virtual {v8, v9, v2}, Lcn/jiguang/commons/a/br;->b(IZ)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcn/jiguang/commons/a/kq;->e()Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/telephony/NeighboringCellInfo;

    if-eqz v11, :cond_3

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    if-lez v12, :cond_4

    const-string v12, ","

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v11}, Landroid/telephony/NeighboringCellInfo;->getCid()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/telephony/CellInfo;

    if-eqz v9, :cond_6

    invoke-static {v9}, Lcn/jiguang/commons/a/jb;->a(Landroid/telephony/CellInfo;)Lcn/jiguang/commons/a/z;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v13, v9, Lcn/jiguang/commons/a/z;->e:Ljava/lang/String;

    invoke-static {v13, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_7

    iput-object v8, v9, Lcn/jiguang/commons/a/z;->f:Ljava/lang/String;

    :cond_7
    const-string v13, "%d|%d|%d|%d|%d|%s|%s|%s|%s"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget v15, v9, Lcn/jiguang/commons/a/z;->c:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 p1, 0xbb9

    iget v4, v9, Lcn/jiguang/commons/a/z;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v4, v9, Lcn/jiguang/commons/a/z;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v23, v6

    :try_start_1
    iget-wide v5, v9, Lcn/jiguang/commons/a/z;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v5, v9, Lcn/jiguang/commons/a/z;->h:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, ""

    if-eqz v5, :cond_8

    :try_start_2
    iget-object v5, v9, Lcn/jiguang/commons/a/z;->h:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v19, v5

    goto :goto_3

    :cond_8
    move-object/from16 v19, v6

    :goto_3
    iget-object v5, v9, Lcn/jiguang/commons/a/z;->g:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v5, v9, Lcn/jiguang/commons/a/z;->g:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v5

    goto :goto_4

    :cond_9
    move-object/from16 v20, v6

    :goto_4
    iget-object v5, v9, Lcn/jiguang/commons/a/z;->f:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v6, v9, Lcn/jiguang/commons/a/z;->f:Ljava/lang/String;

    :cond_a
    move-object/from16 v21, v6

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    filled-new-array/range {v14 .. v22}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v6, v3, Lcn/jiguang/commons/a/ip;->a:Lorg/json/JSONArray;

    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_b
    const-string v5, "cell data formatted"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v6, v23

    :try_start_3
    invoke-static {v6, v5}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v6, v23

    goto :goto_7

    :cond_c
    const/16 p1, 0xbb9

    iget-object v0, v3, Lcn/jiguang/commons/a/ip;->a:Lorg/json/JSONArray;

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcn/jiguang/commons/a/ip;->a:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    const/16 v5, 0xbb8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_5

    :cond_d
    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_5
    invoke-virtual {v0, v5}, Lcn/jiguang/commons/a/ev;->l(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v4, 0x4

    invoke-direct {v1, v4, v2, v3}, Lcn/jiguang/commons/a/ih;->a(IZLcn/jiguang/commons/a/ip;)V

    return-void

    :cond_e
    :goto_6
    const/16 p1, 0xbb9

    :try_start_4
    const-string v0, "no cell info"

    invoke-static {v6, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcn/jiguang/commons/a/ev;->l(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v4, 0x4

    invoke-direct {v1, v4, v2, v3}, Lcn/jiguang/commons/a/ih;->a(IZLcn/jiguang/commons/a/ip;)V

    return-void

    :catchall_1
    move-exception v0

    :goto_7
    :try_start_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "cell err:"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    const/16 v5, 0xbba

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcn/jiguang/commons/a/ev;->l(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v4, 0x4

    invoke-direct {v1, v4, v2, v3}, Lcn/jiguang/commons/a/ih;->a(IZLcn/jiguang/commons/a/ip;)V

    return-void

    :catchall_2
    move-exception v0

    const/4 v4, 0x4

    invoke-direct {v1, v4, v2, v3}, Lcn/jiguang/commons/a/ih;->a(IZLcn/jiguang/commons/a/ip;)V

    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "JLocationv2"

    return-object v0
.end method

.method public final a(Z)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/in;->e()Lcn/jiguang/commons/a/in;

    move-result-object v0

    new-instance v1, Lcn/jiguang/commons/a/ij;

    invoke-direct {v1, p0, p1}, Lcn/jiguang/commons/a/ij;-><init>(Lcn/jiguang/commons/a/ih;Z)V

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/ay;->a(Lcn/jiguang/commons/a/bb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "v2 doBusiness err:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "JLocationv2"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p1

    const/16 v0, 0xbba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/jiguang/commons/a/ev;->j(Ljava/lang/Object;)V

    return-void
.end method
