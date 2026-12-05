.class public final Lcom/autonavi/aps/amapapi/storage/a;
.super Ljava/lang/Object;
.source "Cache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/aps/amapapi/storage/a$a;
    }
.end annotation


# instance fields
.field a:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/aps/amapapi/storage/a$a;",
            ">;>;"
        }
    .end annotation
.end field

.field b:Z

.field c:J

.field d:Ljava/lang/String;

.field e:Lcom/autonavi/aps/amapapi/restruct/d;

.field f:Z

.field g:Z

.field h:Ljava/lang/String;

.field private i:J

.field private j:Z

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/storage/a;->a:Ljava/util/Hashtable;

    const-wide/16 v0, 0x0

    .line 41
    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/storage/a;->i:J

    const/4 v2, 0x0

    .line 42
    iput-boolean v2, p0, Lcom/autonavi/aps/amapapi/storage/a;->j:Z

    .line 705
    const-string v2, "."

    const-string v3, ""

    const-string v4, "2.0.201501131131"

    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/autonavi/aps/amapapi/storage/a;->k:Ljava/lang/String;

    const/4 v2, 0x0

    .line 706
    iput-object v2, p0, Lcom/autonavi/aps/amapapi/storage/a;->l:Ljava/lang/String;

    const/4 v3, 0x1

    .line 1125
    iput-boolean v3, p0, Lcom/autonavi/aps/amapapi/storage/a;->b:Z

    .line 1129
    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/storage/a;->c:J

    .line 1133
    iput-object v2, p0, Lcom/autonavi/aps/amapapi/storage/a;->d:Ljava/lang/String;

    .line 1137
    iput-object v2, p0, Lcom/autonavi/aps/amapapi/storage/a;->e:Lcom/autonavi/aps/amapapi/restruct/d;

    .line 1141
    iput-object v2, p0, Lcom/autonavi/aps/amapapi/storage/a;->m:Ljava/lang/String;

    .line 1145
    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/storage/a;->n:J

    .line 1146
    iput-boolean v3, p0, Lcom/autonavi/aps/amapapi/storage/a;->f:Z

    .line 1147
    iput-boolean v3, p0, Lcom/autonavi/aps/amapapi/storage/a;->g:Z

    .line 1148
    sget-object v0, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->DEFAULT:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/storage/a;->h:Ljava/lang/String;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Lcom/autonavi/aps/amapapi/model/a;
    .locals 4

    const/4 v0, 0x0

    .line 296
    :try_start_0
    const-string v1, "cgiwifi"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "wifi"

    .line 297
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 299
    :cond_0
    const-string p2, "cgi"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 303
    iget-object p2, p0, Lcom/autonavi/aps/amapapi/storage/a;->a:Ljava/util/Hashtable;

    invoke-virtual {p2, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/autonavi/aps/amapapi/storage/a;->a:Ljava/util/Hashtable;

    invoke-virtual {p2, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_1

    .line 304
    iget-object p2, p0, Lcom/autonavi/aps/amapapi/storage/a;->a:Ljava/util/Hashtable;

    invoke-virtual {p2, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/autonavi/aps/amapapi/storage/a$a;

    goto :goto_1

    :cond_1
    move-object p2, v0

    goto :goto_1

    .line 298
    :cond_2
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/autonavi/aps/amapapi/storage/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Lcom/autonavi/aps/amapapi/storage/a$a;

    move-result-object p2

    :goto_1
    if-eqz p2, :cond_6

    .line 314
    invoke-virtual {p2}, Lcom/autonavi/aps/amapapi/storage/a$a;->a()Lcom/autonavi/aps/amapapi/model/a;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/autonavi/aps/amapapi/model/a;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 315
    invoke-virtual {p2}, Lcom/autonavi/aps/amapapi/storage/a$a;->a()Lcom/autonavi/aps/amapapi/model/a;

    move-result-object v1

    .line 316
    const-string v2, "mem"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/model/a;->e(Ljava/lang/String;)V

    .line 317
    invoke-virtual {p2}, Lcom/autonavi/aps/amapapi/storage/a$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/model/a;->h(Ljava/lang/String;)V

    if-nez p3, :cond_4

    .line 318
    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/model/a;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/autonavi/aps/amapapi/utils/b;->a(J)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_2

    .line 326
    :cond_3
    iget-object p3, p0, Lcom/autonavi/aps/amapapi/storage/a;->a:Ljava/util/Hashtable;

    if-eqz p3, :cond_6

    invoke-virtual {p3, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 327
    iget-object p3, p0, Lcom/autonavi/aps/amapapi/storage/a;->a:Ljava/util/Hashtable;

    invoke-virtual {p3, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    .line 328
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    .line 319
    :cond_4
    :goto_2
    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/autonavi/aps/amapapi/model/a;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-wide/16 p1, 0x0

    .line 320
    iput-wide p1, p0, Lcom/autonavi/aps/amapapi/storage/a;->c:J

    :cond_5
    const/4 p1, 0x4

    .line 322
    invoke-virtual {v1, p1}, Lcom/autonavi/aps/amapapi/model/a;->setLocationType(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p1

    .line 333
    const-string p2, "Cache"

    const-string p3, "get1"

    invoke-static {p1, p2, p3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-object v0
.end method

.method private a(Ljava/lang/StringBuilder;Ljava/lang/String;)Lcom/autonavi/aps/amapapi/storage/a$a;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 406
    iget-object v2, v0, Lcom/autonavi/aps/amapapi/storage/a;->a:Ljava/util/Hashtable;

    invoke-virtual {v2}, Ljava/util/Hashtable;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_e

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_a

    .line 408
    :cond_0
    iget-object v2, v0, Lcom/autonavi/aps/amapapi/storage/a;->a:Ljava/util/Hashtable;

    invoke-virtual {v2, v1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v3

    .line 412
    :cond_1
    new-instance v2, Ljava/util/Hashtable;

    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    .line 413
    new-instance v4, Ljava/util/Hashtable;

    invoke-direct {v4}, Ljava/util/Hashtable;-><init>()V

    .line 414
    new-instance v5, Ljava/util/Hashtable;

    invoke-direct {v5}, Ljava/util/Hashtable;-><init>()V

    .line 419
    iget-object v6, v0, Lcom/autonavi/aps/amapapi/storage/a;->a:Ljava/util/Hashtable;

    invoke-virtual {v6, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 420
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :goto_0
    if-ltz v6, :cond_d

    .line 422
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/autonavi/aps/amapapi/storage/a$a;

    .line 423
    invoke-virtual {v8}, Lcom/autonavi/aps/amapapi/storage/a$a;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    .line 427
    invoke-virtual {v8}, Lcom/autonavi/aps/amapapi/storage/a$a;->b()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p1

    invoke-static {v9, v10}, Lcom/autonavi/aps/amapapi/storage/a;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)Z

    move-result v9

    const/4 v11, 0x0

    if-eqz v9, :cond_3

    .line 429
    invoke-virtual {v8}, Lcom/autonavi/aps/amapapi/storage/a$a;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/autonavi/aps/amapapi/utils/k;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    :goto_1
    move-object/from16 v16, v8

    goto/16 :goto_8

    :cond_2
    move v9, v7

    goto :goto_2

    :cond_3
    move v9, v11

    .line 442
    :goto_2
    invoke-virtual {v8}, Lcom/autonavi/aps/amapapi/storage/a$a;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lcom/autonavi/aps/amapapi/storage/a;->a(Ljava/lang/String;Ljava/util/Hashtable;)V

    .line 443
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lcom/autonavi/aps/amapapi/storage/a;->a(Ljava/lang/String;Ljava/util/Hashtable;)V

    .line 444
    invoke-virtual {v5}, Ljava/util/Hashtable;->clear()V

    .line 445
    invoke-virtual {v2}, Ljava/util/Hashtable;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v14, ""

    if-eqz v13, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 446
    invoke-virtual {v5, v13, v14}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 448
    :cond_4
    invoke-virtual {v4}, Ljava/util/Hashtable;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 449
    invoke-virtual {v5, v13, v14}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 451
    :cond_5
    invoke-virtual {v5}, Ljava/util/Hashtable;->keySet()Ljava/util/Set;

    move-result-object v12

    .line 452
    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v13

    new-array v13, v13, [D

    .line 453
    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v14

    new-array v14, v14, [D

    .line 455
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move/from16 v16, v11

    :goto_5
    if-eqz v15, :cond_8

    .line 456
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_8

    .line 457
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v3

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;

    .line 458
    invoke-virtual {v2, v3}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v17

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    const-wide/16 v21, 0x0

    if-eqz v17, :cond_6

    move-wide/from16 v23, v19

    goto :goto_6

    :cond_6
    move-wide/from16 v23, v21

    :goto_6
    aput-wide v23, v13, v16

    .line 459
    invoke-virtual {v4, v3}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_7

    :cond_7
    move-wide/from16 v19, v21

    :goto_7
    aput-wide v19, v14, v16

    add-int/lit8 v16, v16, 0x1

    move-object/from16 v3, v18

    goto :goto_5

    :cond_8
    move-object/from16 v18, v3

    .line 462
    invoke-interface {v12}, Ljava/util/Set;->clear()V

    .line 463
    invoke-static {v13, v14}, Lcom/autonavi/aps/amapapi/storage/a;->a([D[D)[D

    move-result-object v3

    .line 473
    aget-wide v12, v3, v11

    const-wide v14, 0x3fe99999a0000000L    # 0.800000011920929

    cmpl-double v12, v12, v14

    if-ltz v12, :cond_9

    goto/16 :goto_1

    .line 476
    :cond_9
    aget-wide v12, v3, v7

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->g()D

    move-result-wide v14

    move-object/from16 v16, v8

    const-wide v7, 0x3fe3c6a7ef9db22dL    # 0.618

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    cmpl-double v12, v12, v14

    if-ltz v12, :cond_a

    goto :goto_8

    :cond_a
    if-eqz v9, :cond_c

    .line 479
    aget-wide v11, v3, v11

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->g()D

    move-result-wide v13

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    cmpl-double v3, v11, v7

    if-ltz v3, :cond_c

    :goto_8
    move-object/from16 v3, v16

    goto :goto_9

    :cond_b
    move-object/from16 v10, p1

    move-object/from16 v18, v3

    :cond_c
    add-int/lit8 v6, v6, -0x1

    move-object/from16 v3, v18

    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_d
    move-object/from16 v18, v3

    .line 491
    :goto_9
    invoke-virtual {v2}, Ljava/util/Hashtable;->clear()V

    .line 493
    invoke-virtual {v4}, Ljava/util/Hashtable;->clear()V

    .line 495
    invoke-virtual {v5}, Ljava/util/Hashtable;->clear()V

    return-object v3

    :cond_e
    :goto_a
    move-object/from16 v18, v3

    return-object v18
.end method

.method private a(Ljava/lang/String;Ljava/lang/StringBuilder;Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 719
    const-string v0, ",access"

    const-string v1, "&"

    const-string v2, "cgi"

    const-string v3, "#"

    const/4 v4, 0x0

    if-nez p3, :cond_0

    return-object v4

    .line 722
    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 724
    :try_start_0
    invoke-static {p3}, Lcom/autonavi/aps/amapapi/utils/k;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/autonavi/aps/amapapi/storage/a;->l:Ljava/lang/String;

    .line 725
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v6, 0x0

    if-eqz p3, :cond_1

    .line 726
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, v6, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 728
    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    .line 730
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 736
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0xc

    invoke-virtual {p1, v6, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 738
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v7, -0x1

    if-eq v1, v7, :cond_4

    .line 743
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, 0x9

    .line 744
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p3

    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 745
    invoke-virtual {v5, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 746
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 748
    aget-object p2, p1, v6

    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 749
    aget-object p1, p1, v6

    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 751
    :cond_3
    aget-object p1, p1, v6

    .line 753
    :goto_0
    const-string p2, "mmac"

    invoke-virtual {v5, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 756
    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UTF-8"

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    iget-object p2, p0, Lcom/autonavi/aps/amapapi/storage/a;->l:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/autonavi/aps/amapapi/security/a;->a([BLjava/lang/String;)[B

    move-result-object p1
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 760
    :try_start_2
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lr;->b([B)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :catch_0
    :catchall_0
    return-object v4
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    .line 861
    const-string v2, "hist"

    const-string v7, "UTF-8"

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->e()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_b

    :cond_0
    if-nez v5, :cond_1

    goto/16 :goto_b

    :cond_1
    const/4 v3, 0x0

    .line 876
    :try_start_0
    const-string v4, "hmdb"

    const/4 v8, 0x0

    invoke-virtual {v5, v4, v8, v3}, Landroid/content/Context;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 879
    :try_start_1
    invoke-static {v9, v2}, Lcom/autonavi/aps/amapapi/utils/k;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v9, :cond_2

    .line 883
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 884
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_2
    return-void

    .line 902
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 903
    const-string v6, "\'"

    const-string v10, " and feature = \'"

    const-string/jumbo v11, "time >"

    if-nez p3, :cond_4

    .line 904
    :try_start_2
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->a()J

    move-result-wide v12

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->d()J

    move-result-wide v14

    sub-long/2addr v12, v14

    .line 905
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    .line 907
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 910
    :cond_4
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->a()J

    move-result-wide v12

    const-wide/32 v14, 0xa4cb800

    sub-long/2addr v12, v14

    .line 911
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    .line 913
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/autonavi/aps/amapapi/storage/a;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x3

    new-array v11, v0, [Ljava/lang/String;

    const-string v0, "feature"

    aput-object v0, v11, v8

    const-string v0, " nb"

    const/4 v2, 0x1

    aput-object v0, v11, v2

    const-string v0, "loc"

    const/4 v6, 0x2

    aput-object v0, v11, v6

    .line 919
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v16, "time ASC"

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 918
    invoke-virtual/range {v9 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 923
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 926
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/storage/a;->l:Ljava/lang/String;

    if-nez v0, :cond_6

    .line 927
    invoke-static {v5}, Lcom/autonavi/aps/amapapi/utils/k;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/autonavi/aps/amapapi/storage/a;->l:Ljava/lang/String;

    :cond_6
    if-eqz v10, :cond_12

    .line 929
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 931
    :goto_1
    invoke-interface {v10, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v11, "{"

    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v11, "new"

    const-string v12, ",access"

    const-string/jumbo v13, "type"

    const-string v14, "mmac"

    const-string v15, "#"

    if-eqz v0, :cond_a

    .line 932
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-interface {v10, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 933
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v3, v8, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 934
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 935
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 936
    :cond_7
    invoke-static {v0, v14}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 937
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    :cond_8
    :goto_2
    new-instance v2, Lorg/json/JSONObject;

    const/4 v6, 0x2

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v2, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 941
    invoke-static {v2, v13}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 942
    invoke-virtual {v2, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    :goto_3
    move-object v6, v4

    goto/16 :goto_5

    .line 949
    :cond_a
    invoke-interface {v10, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lr;->b(Ljava/lang/String;)[B

    move-result-object v0

    .line 950
    new-instance v2, Lorg/json/JSONObject;

    new-instance v6, Ljava/lang/String;

    iget-object v8, v1, Lcom/autonavi/aps/amapapi/storage/a;->l:Ljava/lang/String;

    .line 951
    invoke-static {v0, v8}, Lcom/autonavi/aps/amapapi/security/a;->b([BLjava/lang/String;)[B

    move-result-object v0

    invoke-direct {v6, v0, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {v2, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 953
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    .line 954
    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    .line 956
    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/amap/api/col/3nsl/lr;->b(Ljava/lang/String;)[B

    move-result-object v6

    .line 957
    new-instance v8, Ljava/lang/String;

    iget-object v12, v1, Lcom/autonavi/aps/amapapi/storage/a;->l:Ljava/lang/String;

    .line 958
    invoke-static {v6, v12}, Lcom/autonavi/aps/amapapi/security/a;->b([BLjava/lang/String;)[B

    move-result-object v6

    invoke-direct {v8, v6, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 957
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 960
    :cond_b
    invoke-static {v2, v14}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 961
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    :goto_4
    const/4 v6, 0x2

    .line 965
    invoke-interface {v10, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/amap/api/col/3nsl/lr;->b(Ljava/lang/String;)[B

    move-result-object v8

    .line 966
    new-instance v12, Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/String;

    iget-object v6, v1, Lcom/autonavi/aps/amapapi/storage/a;->l:Ljava/lang/String;

    .line 967
    invoke-static {v8, v6}, Lcom/autonavi/aps/amapapi/security/a;->b([BLjava/lang/String;)[B

    move-result-object v6

    invoke-direct {v0, v6, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 969
    invoke-static {v12, v13}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 970
    invoke-virtual {v12, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    move-object v0, v2

    move-object v2, v12

    goto :goto_3

    .line 973
    :goto_5
    new-instance v4, Lcom/autonavi/aps/amapapi/model/a;

    const-string v8, ""

    invoke-direct {v4, v8}, Lcom/autonavi/aps/amapapi/model/a;-><init>(Ljava/lang/String;)V

    .line 974
    invoke-virtual {v4, v2}, Lcom/autonavi/aps/amapapi/model/a;->b(Lorg/json/JSONObject;)V

    .line 976
    invoke-static {v0, v14}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v8, "network#"

    const-string v11, "cgi"

    if-eqz v2, :cond_f

    .line 977
    :try_start_5
    invoke-static {v0, v11}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 978
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 979
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 980
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 981
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "cgiwifi"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 983
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "wifi"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 985
    :cond_f
    invoke-static {v0, v11}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 986
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 987
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 988
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 989
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object v2, v0

    move-object v0, v6

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v11, 0x1

    .line 1004
    invoke-virtual/range {v1 .. v6}, Lcom/autonavi/aps/amapapi/storage/a;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Lcom/autonavi/aps/amapapi/model/a;Landroid/content/Context;Z)V

    goto :goto_7

    :cond_10
    move-object v0, v6

    const/4 v8, 0x2

    const/4 v11, 0x1

    .line 1010
    :goto_7
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_11

    .line 1011
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 1015
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v6, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_8

    :cond_11
    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object v4, v0

    move v6, v8

    move v2, v11

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_12
    :goto_8
    if-eqz v10, :cond_13

    .line 1022
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_13
    if-eqz v9, :cond_15

    .line 1025
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 1026
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v10, v3

    :goto_9
    move-object v3, v9

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v10, v3

    .line 1019
    :goto_a
    :try_start_6
    const-string v1, "DB"

    const-string v2, "fetchHist p2"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v10, :cond_14

    .line 1022
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_14
    if-eqz v3, :cond_15

    .line 1025
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 1026
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_15
    :goto_b
    return-void

    :catchall_3
    move-exception v0

    if-eqz v10, :cond_16

    .line 1022
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_16
    if-eqz v3, :cond_17

    .line 1025
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 1026
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 1029
    :cond_17
    throw v0
.end method

.method private a(Ljava/lang/String;Lcom/amap/api/location/AMapLocation;Ljava/lang/StringBuilder;Landroid/content/Context;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 781
    const-string v0, "UTF-8"

    if-nez p4, :cond_0

    goto/16 :goto_1

    .line 787
    :cond_0
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/storage/a;->l:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 788
    invoke-static {p4}, Lcom/autonavi/aps/amapapi/utils/k;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/storage/a;->l:Ljava/lang/String;

    .line 790
    :cond_1
    invoke-direct {p0, p1, p3, p4}, Lcom/autonavi/aps/amapapi/storage/a;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 793
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 795
    :try_start_0
    const-string v4, "hmdb"

    invoke-virtual {p4, v4, v3, v2}, Landroid/content/Context;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 797
    const-string p4, "CREATE TABLE IF NOT EXISTS hist"

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    iget-object p4, p0, Lcom/autonavi/aps/amapapi/storage/a;->k:Ljava/lang/String;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    const-string p4, " (feature VARCHAR PRIMARY KEY, nb VARCHAR, loc VARCHAR, time VARCHAR);"

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, p4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 803
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p4

    invoke-virtual {v1, v3, p4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 804
    const-string p4, "REPLACE INTO "

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    const-string p4, "hist"

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/storage/a;->k:Ljava/lang/String;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    const-string p4, " VALUES (?, ?, ?, ?)"

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p4, 0x4

    .line 807
    new-array p4, p4, [Ljava/lang/Object;

    .line 808
    aput-object p1, p4, v3

    .line 810
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    iget-object p3, p0, Lcom/autonavi/aps/amapapi/storage/a;->l:Ljava/lang/String;

    .line 809
    invoke-static {p1, p3}, Lcom/autonavi/aps/amapapi/security/a;->a([BLjava/lang/String;)[B

    move-result-object p1

    const/4 p3, 0x1

    aput-object p1, p4, p3

    .line 812
    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocation;->toStr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/storage/a;->l:Ljava/lang/String;

    .line 811
    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/security/a;->a([BLjava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x2

    aput-object p1, p4, v0

    .line 813
    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocation;->getTime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, p4, p2

    :goto_0
    if-ge p3, p2, :cond_2

    .line 816
    aget-object p1, p4, p3

    check-cast p1, [B

    check-cast p1, [B

    .line 817
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lr;->b([B)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p4, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 820
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, p4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 822
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    invoke-virtual {v1, v3, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 840
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    invoke-virtual {v1, v3, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    .line 842
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 843
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-void

    :catchall_0
    move-exception p1

    .line 835
    :try_start_1
    const-string p2, "DB"

    const-string/jumbo p3, "updateHist"

    invoke-static {p1, p2, p3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 840
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    invoke-virtual {v1, v3, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    .line 842
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 843
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_3
    :goto_1
    return-void

    :catchall_1
    move-exception p1

    .line 840
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    invoke-virtual {v1, v3, p2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    .line 842
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 843
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 846
    :cond_4
    throw p1
.end method

.method private static a(Ljava/lang/String;Ljava/util/Hashtable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 537
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 540
    :cond_0
    invoke-virtual {p1}, Ljava/util/Hashtable;->clear()V

    .line 541
    const-string v0, "#"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 542
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    .line 543
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string/jumbo v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 546
    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private a(Lcom/autonavi/aps/amapapi/model/a;Z)Z
    .locals 4

    .line 1184
    invoke-direct {p0, p2}, Lcom/autonavi/aps/amapapi/storage/a;->a(Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    .line 1188
    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/model/a;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/autonavi/aps/amapapi/utils/b;->a(J)Z

    move-result p1

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private static a(Ljava/lang/String;Lcom/autonavi/aps/amapapi/model/a;)Z
    .locals 2

    .line 367
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/autonavi/aps/amapapi/model/a;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 369
    :cond_0
    const-string p1, "#"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    .line 373
    :cond_1
    const-string p1, "network"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method private static a(Ljava/lang/String;Ljava/lang/StringBuilder;)Z
    .locals 4

    .line 512
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 515
    :cond_0
    const-string v0, ",access"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 518
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 520
    aget-object v2, p0, v1

    const-string v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 521
    aget-object p0, p0, v1

    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 523
    :cond_2
    aget-object p0, p0, v1

    .line 525
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    .line 528
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    return v1
.end method

.method private a(Z)Z
    .locals 2

    .line 1196
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return v1

    .line 1199
    :cond_0
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/storage/a;->b:Z

    if-nez v0, :cond_2

    .line 1200
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->f()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private static a([D[D)[D
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x3

    .line 559
    new-array v1, v1, [D

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v5, v2

    move-wide v7, v5

    move v9, v4

    move v10, v9

    move v11, v10

    .line 565
    :goto_0
    array-length v12, v0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-ge v9, v12, :cond_1

    .line 566
    aget-wide v15, v0, v9

    mul-double v17, v15, v15

    add-double v5, v5, v17

    .line 567
    aget-wide v17, p1, v9

    mul-double v19, v17, v17

    add-double v7, v7, v19

    mul-double v19, v15, v17

    add-double v2, v2, v19

    cmpl-double v12, v17, v13

    if-nez v12, :cond_0

    add-int/lit8 v11, v11, 0x1

    cmpl-double v12, v15, v13

    if-nez v12, :cond_0

    add-int/lit8 v10, v10, 0x1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 576
    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    mul-double/2addr v5, v7

    div-double/2addr v2, v5

    aput-wide v2, v1, v4

    int-to-double v2, v10

    mul-double v5, v2, v13

    int-to-double v7, v11

    div-double/2addr v5, v7

    const/4 v0, 0x1

    .line 577
    aput-wide v5, v1, v0

    const/4 v0, 0x2

    .line 578
    aput-wide v2, v1, v0

    :goto_1
    if-ge v4, v0, :cond_3

    .line 580
    aget-wide v2, v1, v4

    cmpl-double v2, v2, v13

    if-lez v2, :cond_2

    .line 581
    aput-wide v13, v1, v4

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method private b()Z
    .locals 6

    .line 345
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/autonavi/aps/amapapi/storage/a;->i:J

    sub-long/2addr v0, v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 348
    :cond_0
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/storage/a;->a:Ljava/util/Hashtable;

    invoke-virtual {v2}, Ljava/util/Hashtable;->size()I

    move-result v2

    const/16 v4, 0x168

    if-gt v2, v4, :cond_2

    const-wide/32 v4, 0xa4cb800

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private c()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 391
    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/storage/a;->i:J

    .line 392
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/storage/a;->a:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 393
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/storage/a;->a:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    :cond_0
    const/4 v0, 0x0

    .line 395
    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/storage/a;->j:Z

    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1046
    const-string v0, "hist"

    const-string v1, "DB"

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    .line 1054
    :try_start_0
    const-string v3, "hmdb"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4, v2}, Landroid/content/Context;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 1056
    invoke-static {v2, v0}, Lcom/autonavi/aps/amapapi/utils/k;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz v2, :cond_1

    .line 1060
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1061
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_1
    return-void

    .line 1070
    :cond_2
    const-string/jumbo p1, "time<?"

    const/4 v3, 0x1

    .line 1071
    new-array v3, v3, [Ljava/lang/String;

    .line 1073
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->a()J

    move-result-wide v5

    const-wide/32 v7, 0xa4cb800

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1082
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/storage/a;->k:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1083
    invoke-virtual {v2, v0, p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 1088
    :try_start_2
    const-string v0, "clearHist"

    invoke-static {p1, v1, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1089
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 1090
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "no such table"

    .line 1091
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 1100
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 1098
    :try_start_3
    const-string v0, "clearHist p2"

    invoke-static {p1, v1, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_4

    .line 1100
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1101
    :goto_1
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_4
    :goto_2
    return-void

    :catchall_2
    move-exception p1

    if-eqz v2, :cond_5

    .line 1100
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1101
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 1104
    :cond_5
    throw p1
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Lcom/autonavi/aps/amapapi/model/a;
    .locals 3

    .line 251
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 254
    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->e()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    .line 257
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "&"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean v2, p0, Lcom/autonavi/aps/amapapi/storage/a;->f:Z

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean v2, p0, Lcom/autonavi/aps/amapapi/storage/a;->g:Z

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/storage/a;->h:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 258
    const-string v0, "gps"

    .line 259
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 260
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p3, :cond_2

    goto :goto_0

    .line 264
    :cond_2
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/storage/a;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 265
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/storage/a;->c()V

    return-object v1

    :cond_3
    if-eqz p4, :cond_4

    .line 269
    iget-boolean p4, p0, Lcom/autonavi/aps/amapapi/storage/a;->j:Z

    if-nez p4, :cond_4

    .line 272
    :try_start_0
    invoke-direct {p0, p2, p3, p1}, Lcom/autonavi/aps/amapapi/storage/a;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    .line 273
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/storage/a;->c()V

    .line 275
    invoke-direct {p0, p1, p4, p5}, Lcom/autonavi/aps/amapapi/storage/a;->a(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 280
    :catchall_0
    :cond_4
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/storage/a;->a:Ljava/util/Hashtable;

    invoke-virtual {p1}, Ljava/util/Hashtable;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v1

    .line 283
    :cond_5
    invoke-direct {p0, p2, p3, p5}, Lcom/autonavi/aps/amapapi/storage/a;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Lcom/autonavi/aps/amapapi/model/a;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_0
    return-object v1
.end method

.method public final a(Lcom/autonavi/aps/amapapi/restruct/e;ZLcom/autonavi/aps/amapapi/model/a;Lcom/autonavi/aps/amapapi/restruct/k;Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;Z)Lcom/autonavi/aps/amapapi/model/a;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    move/from16 v3, p8

    .line 1229
    invoke-direct {v0, v1, v3}, Lcom/autonavi/aps/amapapi/storage/a;->a(Lcom/autonavi/aps/amapapi/model/a;Z)Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_0

    return-object v6

    .line 1233
    :cond_0
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/autonavi/aps/amapapi/restruct/e;->e()Lcom/autonavi/aps/amapapi/restruct/d;

    move-result-object v3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v3, :cond_1

    .line 1236
    iget-object v4, v0, Lcom/autonavi/aps/amapapi/storage/a;->e:Lcom/autonavi/aps/amapapi/restruct/d;

    if-eqz v4, :cond_2

    :cond_1
    iget-object v4, v0, Lcom/autonavi/aps/amapapi/storage/a;->e:Lcom/autonavi/aps/amapapi/restruct/d;

    if-eqz v4, :cond_3

    .line 1237
    invoke-virtual {v4, v3}, Lcom/autonavi/aps/amapapi/restruct/d;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v8

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v7

    :goto_1
    if-eqz v1, :cond_5

    .line 1239
    invoke-virtual/range {p4 .. p4}, Lcom/autonavi/aps/amapapi/restruct/k;->e()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 1240
    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/model/a;->getAccuracy()F

    move-result v5

    const v9, 0x43958000    # 299.0f

    cmpl-float v5, v5, v9

    if-lez v5, :cond_4

    const/4 v5, 0x5

    if-le v4, v5, :cond_4

    move v4, v7

    goto :goto_2

    :cond_4
    move v4, v8

    :goto_2
    move v9, v4

    goto :goto_3

    :cond_5
    move v9, v8

    :goto_3
    const-wide/16 v4, 0xbb8

    const-wide/16 v10, 0x0

    if-eqz v1, :cond_8

    .line 1244
    iget-object v12, v0, Lcom/autonavi/aps/amapapi/storage/a;->d:Ljava/lang/String;

    if-eqz v12, :cond_8

    if-nez v9, :cond_8

    if-nez v3, :cond_8

    .line 1248
    invoke-virtual/range {p5 .. p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1247
    invoke-static {v12, v3}, Lcom/autonavi/aps/amapapi/utils/k;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    .line 1254
    iget-wide v12, v0, Lcom/autonavi/aps/amapapi/storage/a;->c:J

    cmp-long v12, v12, v10

    if-eqz v12, :cond_6

    .line 1255
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v12

    iget-wide v14, v0, Lcom/autonavi/aps/amapapi/storage/a;->c:J

    sub-long/2addr v12, v14

    cmp-long v12, v12, v4

    if-gez v12, :cond_6

    move v12, v7

    goto :goto_4

    :cond_6
    move v12, v8

    :goto_4
    if-nez v3, :cond_7

    if-eqz v12, :cond_9

    .line 1257
    :cond_7
    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/autonavi/aps/amapapi/model/a;)Z

    move-result v12

    if-eqz v12, :cond_9

    .line 1262
    const-string v2, "mem"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/model/a;->e(Ljava/lang/String;)V

    const/4 v2, 0x2

    .line 1263
    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/model/a;->setLocationType(I)V

    return-object v1

    :cond_8
    move v3, v8

    :cond_9
    if-nez v3, :cond_a

    .line 1273
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v12

    iput-wide v12, v0, Lcom/autonavi/aps/amapapi/storage/a;->c:J

    goto :goto_5

    .line 1275
    :cond_a
    iput-wide v10, v0, Lcom/autonavi/aps/amapapi/storage/a;->c:J

    .line 1281
    :goto_5
    iget-object v1, v0, Lcom/autonavi/aps/amapapi/storage/a;->m:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 1282
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->a()J

    move-result-wide v12

    iget-wide v14, v0, Lcom/autonavi/aps/amapapi/storage/a;->n:J

    sub-long/2addr v12, v14

    cmp-long v1, v12, v4

    if-gez v1, :cond_b

    .line 1283
    iget-object v1, v0, Lcom/autonavi/aps/amapapi/storage/a;->m:Ljava/lang/String;

    move-object v2, v1

    goto :goto_6

    .line 1285
    :cond_b
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->a()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/autonavi/aps/amapapi/storage/a;->n:J

    .line 1286
    iput-object v2, v0, Lcom/autonavi/aps/amapapi/storage/a;->m:Ljava/lang/String;

    goto :goto_6

    .line 1288
    :cond_c
    iget-object v1, v0, Lcom/autonavi/aps/amapapi/storage/a;->m:Ljava/lang/String;

    if-nez v1, :cond_d

    .line 1289
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->a()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/autonavi/aps/amapapi/storage/a;->n:J

    .line 1290
    iput-object v2, v0, Lcom/autonavi/aps/amapapi/storage/a;->m:Ljava/lang/String;

    goto :goto_6

    .line 1292
    :cond_d
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->a()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/autonavi/aps/amapapi/storage/a;->n:J

    :goto_6
    if-nez v9, :cond_e

    if-nez p2, :cond_e

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p5

    move-object/from16 v1, p7

    .line 1298
    invoke-virtual/range {v0 .. v5}, Lcom/autonavi/aps/amapapi/storage/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Lcom/autonavi/aps/amapapi/model/a;

    move-result-object v1

    goto :goto_7

    :cond_e
    move-object v1, v6

    :goto_7
    if-nez p2, :cond_f

    .line 1313
    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/autonavi/aps/amapapi/model/a;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_8

    :cond_f
    move v7, v8

    :goto_8
    if-nez v7, :cond_12

    if-eqz v9, :cond_10

    goto :goto_9

    :cond_10
    if-eqz p2, :cond_11

    return-object v6

    .line 1324
    :cond_11
    iput-wide v10, v0, Lcom/autonavi/aps/amapapi/storage/a;->c:J

    const/4 v2, 0x4

    .line 1325
    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/model/a;->setLocationType(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    :cond_12
    :goto_9
    return-object v6
.end method

.method public final a()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1353
    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/storage/a;->c:J

    const/4 v0, 0x0

    .line 1354
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/storage/a;->d:Ljava/lang/String;

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 598
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/storage/a;->j:Z

    if-eqz v0, :cond_0

    return-void

    .line 608
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/storage/a;->c()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 610
    invoke-direct {p0, p1, v0, v1}, Lcom/autonavi/aps/amapapi/storage/a;->a(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 612
    const-string v0, "Cache"

    const-string v1, "loadDB"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    .line 614
    iput-boolean p1, p0, Lcom/autonavi/aps/amapapi/storage/a;->j:Z

    return-void
.end method

.method public final a(Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 1

    .line 1161
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v0

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/storage/a;->g:Z

    .line 1162
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v0

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/storage/a;->f:Z

    .line 1163
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isLocationCacheEnable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/storage/a;->b:Z

    .line 1164
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/storage/a;->h:Ljava/lang/String;

    return-void
.end method

.method public final a(Lcom/autonavi/aps/amapapi/restruct/d;)V
    .locals 0

    .line 1175
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/storage/a;->e:Lcom/autonavi/aps/amapapi/restruct/d;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1343
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/storage/a;->d:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/StringBuilder;Lcom/autonavi/aps/amapapi/model/a;Landroid/content/Context;Z)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    .line 75
    const-string v1, "cgiwifi"

    const-string v2, "offpct"

    const-string v8, "add"

    const-string v9, "Cache"

    const-string v3, "&"

    :try_start_0
    invoke-static {v7}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/autonavi/aps/amapapi/model/a;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_4

    .line 78
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/a;->isOffset()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 79
    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/a;->i()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/a;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 80
    invoke-static {v10, v7}, Lcom/autonavi/aps/amapapi/storage/a;->a(Ljava/lang/String;Lcom/autonavi/aps/amapapi/model/a;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_4

    .line 87
    :cond_1
    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/a;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mem"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    .line 88
    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/a;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, "file"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    .line 89
    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/a;->e()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "wifioff"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_4

    .line 97
    :cond_2
    const-string v3, "-3"

    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_4

    .line 106
    :cond_3
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/storage/a;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 107
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/storage/a;->c()V

    .line 109
    :cond_4
    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/a;->f()Lorg/json/JSONObject;

    move-result-object v3

    .line 110
    invoke-static {v3, v2}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 114
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    invoke-virtual {v7, v3}, Lcom/autonavi/aps/amapapi/model/a;->a(Lorg/json/JSONObject;)V

    .line 117
    :cond_5
    const-string/jumbo v2, "wifi"

    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v3, ","

    const-string v4, "cgi"

    const/4 v11, 0x0

    if-eqz v2, :cond_b

    .line 118
    :try_start_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_4

    .line 123
    :cond_6
    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/a;->getAccuracy()F

    move-result v2

    const/high16 v5, 0x43960000    # 300.0f

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_9

    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "#"

    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 129
    array-length v5, v2

    move v6, v11

    move v12, v6

    :goto_0
    if-ge v6, v5, :cond_8

    aget-object v13, v2, v6

    .line 130
    invoke-virtual {v13, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_7

    add-int/lit8 v12, v12, 0x1

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    const/16 v2, 0x8

    if-lt v12, v2, :cond_a

    goto/16 :goto_4

    .line 140
    :cond_9
    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/a;->getAccuracy()F

    move-result v2

    const/high16 v3, 0x40400000    # 3.0f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_a

    goto/16 :goto_4

    .line 152
    :cond_a
    invoke-virtual {v10, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 153
    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/a;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 155
    invoke-virtual {v10, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 156
    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/a;->h()Lcom/autonavi/aps/amapapi/model/a;

    move-result-object v4

    .line 157
    invoke-static {v4}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/autonavi/aps/amapapi/model/a;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    move-object v1, p0

    move-object/from16 v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/autonavi/aps/amapapi/storage/a;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Lcom/autonavi/aps/amapapi/model/a;Landroid/content/Context;Z)V

    goto :goto_1

    .line 170
    :cond_b
    invoke-virtual {v10, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v0, :cond_c

    .line 171
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_c

    goto/16 :goto_4

    .line 179
    :cond_c
    const-string v2, "4"

    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_4

    .line 189
    :cond_d
    :goto_1
    invoke-direct {p0, v10, v0, v11}, Lcom/autonavi/aps/amapapi/storage/a;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Lcom/autonavi/aps/amapapi/model/a;

    move-result-object v2

    .line 190
    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/autonavi/aps/amapapi/model/a;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 191
    invoke-virtual {v2}, Lcom/autonavi/aps/amapapi/model/a;->toStr()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v7, v3}, Lcom/autonavi/aps/amapapi/model/a;->toStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_4

    .line 198
    :cond_e
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/autonavi/aps/amapapi/storage/a;->i:J

    .line 199
    new-instance v2, Lcom/autonavi/aps/amapapi/storage/a$a;

    invoke-direct {v2}, Lcom/autonavi/aps/amapapi/storage/a$a;-><init>()V

    .line 200
    invoke-virtual {v2, v7}, Lcom/autonavi/aps/amapapi/storage/a$a;->a(Lcom/autonavi/aps/amapapi/model/a;)V

    .line 201
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x0

    goto :goto_2

    :cond_f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v2, v3}, Lcom/autonavi/aps/amapapi/storage/a$a;->a(Ljava/lang/String;)V

    .line 202
    iget-object v3, p0, Lcom/autonavi/aps/amapapi/storage/a;->a:Ljava/util/Hashtable;

    invoke-virtual {v3, v10}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 204
    iget-object v3, p0, Lcom/autonavi/aps/amapapi/storage/a;->a:Ljava/util/Hashtable;

    invoke-virtual {v3, v10}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 206
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 207
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/storage/a;->a:Ljava/util/Hashtable;

    invoke-virtual {v2, v10, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    if-eqz p5, :cond_11

    move-object/from16 v5, p4

    .line 215
    :try_start_2
    invoke-direct {p0, v10, v7, v0, v5}, Lcom/autonavi/aps/amapapi/storage/a;->a(Ljava/lang/String;Lcom/amap/api/location/AMapLocation;Ljava/lang/StringBuilder;Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 217
    :try_start_3
    invoke-static {v0, v9, v8}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_11
    :goto_4
    return-void

    :catchall_1
    move-exception v0

    .line 229
    invoke-static {v0, v9, v8}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    .line 1112
    :try_start_0
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/storage/a;->c()V

    .line 1113
    invoke-direct {p0, p1}, Lcom/autonavi/aps/amapapi/storage/a;->c(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 1114
    iput-boolean p1, p0, Lcom/autonavi/aps/amapapi/storage/a;->j:Z

    const/4 p1, 0x0

    .line 1115
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/storage/a;->d:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 1116
    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/storage/a;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1118
    const-string v0, "Cache"

    const-string v1, "destroy part"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
