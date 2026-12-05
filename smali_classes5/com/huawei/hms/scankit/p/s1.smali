.class abstract Lcom/huawei/hms/scankit/p/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ $%*+-./:"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/scankit/p/s1;->a:[C

    return-void
.end method

.method private static a(I)C
    .locals 2

    .line 1495
    sget-object v0, Lcom/huawei/hms/scankit/p/s1;->a:[C

    array-length v1, v0

    if-ge p0, v1, :cond_0

    .line 1498
    aget-char p0, v0, p0

    return p0

    .line 1499
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/w;)I
    .locals 4

    const/16 v0, 0x8

    .line 1194
    invoke-virtual {p0, v0}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_0

    and-int/lit8 p0, v1, 0x7f

    return p0

    :cond_0
    and-int/lit16 v2, v1, 0xc0

    const/16 v3, 0x80

    if-ne v2, v3, :cond_1

    .line 1201
    invoke-virtual {p0, v0}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result p0

    and-int/lit8 v1, v1, 0x3f

    shl-int/lit8 v0, v1, 0x8

    or-int/2addr p0, v0

    return p0

    :cond_1
    and-int/lit16 v0, v1, 0xe0

    const/16 v2, 0xc0

    if-ne v0, v2, :cond_2

    const/16 v0, 0x10

    .line 1206
    invoke-virtual {p0, v0}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result p0

    and-int/lit8 v1, v1, 0x1f

    shl-int/lit8 v0, v1, 0x10

    or-int/2addr p0, v0

    return p0

    .line 1209
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method static a([BLcom/huawei/hms/scankit/p/b8;Lcom/huawei/hms/scankit/p/b3;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/x1;
    .locals 11

    .line 1500
    new-instance v1, Lcom/huawei/hms/scankit/p/w;

    invoke-direct {v1, p0}, Lcom/huawei/hms/scankit/p/w;-><init>([B)V

    .line 1501
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v0, 0x32

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1502
    new-instance v6, Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, -0x1

    const/4 v10, 0x0

    move v3, v0

    move v4, v10

    .line 1512
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v5

    const/4 v7, 0x4

    if-ge v5, v7, :cond_0

    .line 1514
    sget-object v5, Lcom/huawei/hms/scankit/p/u4;->c:Lcom/huawei/hms/scankit/p/u4;

    goto :goto_1

    .line 1516
    :cond_0
    invoke-virtual {v1, v7}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v5

    invoke-static {v5}, Lcom/huawei/hms/scankit/p/u4;->a(I)Lcom/huawei/hms/scankit/p/u4;

    move-result-object v5

    .line 1518
    :goto_1
    filled-new-array {v4, v0, v3}, [I

    move-result-object v4

    move-object v0, v5

    const/4 v5, 0x0

    move-object v3, p1

    move-object v7, p3

    .line 1519
    invoke-static/range {v0 .. v7}, Lcom/huawei/hms/scankit/p/s1;->a(Lcom/huawei/hms/scankit/p/u4;Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;Lcom/huawei/hms/scankit/p/b8;[ILcom/huawei/hms/scankit/p/o0;Ljava/util/List;Ljava/util/Map;)V

    .line 1520
    aget v3, v4, v10

    if-ne v3, v9, :cond_1

    move v3, v9

    goto :goto_2

    :cond_1
    move v3, v10

    .line 1521
    :goto_2
    aget v7, v4, v9

    const/4 v5, 0x2

    .line 1522
    aget v4, v4, v5

    .line 1523
    sget-object v5, Lcom/huawei/hms/scankit/p/u4;->c:Lcom/huawei/hms/scankit/p/u4;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v5, :cond_4

    move-object v0, v2

    .line 1529
    new-instance v2, Lcom/huawei/hms/scankit/p/x1;

    move v8, v4

    .line 1530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1531
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v5, v1

    goto :goto_3

    :cond_2
    move-object v5, v6

    :goto_3
    if-nez p2, :cond_3

    goto :goto_4

    .line 1532
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    move-object v3, p0

    move-object v6, v1

    invoke-direct/range {v2 .. v8}, Lcom/huawei/hms/scankit/p/x1;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    return-object v2

    :cond_4
    move v8, v4

    move v4, v3

    move v0, v7

    move v3, v8

    goto :goto_0

    .line 1533
    :catch_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/u4;Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;Lcom/huawei/hms/scankit/p/b8;[ILcom/huawei/hms/scankit/p/o0;Ljava/util/List;Ljava/util/Map;)V
    .locals 10

    .line 1534
    sget-object v4, Lcom/huawei/hms/scankit/p/s1$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v4, v5

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v5, :pswitch_data_0

    .line 1571
    invoke-virtual {p0, p3}, Lcom/huawei/hms/scankit/p/u4;->a(Lcom/huawei/hms/scankit/p/b8;)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v3

    .line 1572
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v9, :cond_7

    if-eq v0, v6, :cond_5

    const/4 v4, 0x3

    if-eq v0, v4, :cond_4

    if-ne v0, v7, :cond_3

    .line 1587
    invoke-static {p1, p2, v3}, Lcom/huawei/hms/scankit/p/s1;->b(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;I)V

    return-void

    .line 1591
    :pswitch_0
    invoke-virtual {p1, v7}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v4

    .line 1592
    invoke-virtual {p0, p3}, Lcom/huawei/hms/scankit/p/u4;->a(Lcom/huawei/hms/scankit/p/b8;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v0

    if-ne v4, v9, :cond_2

    .line 1594
    invoke-static {p1, p2, v0}, Lcom/huawei/hms/scankit/p/s1;->a(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;I)V

    return-void

    .line 1595
    :pswitch_1
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/s1;->a(Lcom/huawei/hms/scankit/p/w;)I

    move-result v0

    .line 1596
    invoke-static {v0}, Lcom/huawei/hms/scankit/p/o0;->a(I)Lcom/huawei/hms/scankit/p/o0;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1598
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0

    .line 1599
    :pswitch_2
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v0

    const/16 v2, 0x10

    if-lt v0, v2, :cond_1

    const/16 v0, 0x8

    .line 1604
    invoke-virtual {p1, v0}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v2

    aput v2, p4, v9

    .line 1605
    invoke-virtual {p1, v0}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v0

    aput v0, p4, v6

    return-void

    .line 1606
    :cond_1
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0

    .line 1607
    :pswitch_3
    aput v9, p4, v8

    :cond_2
    :goto_0
    :pswitch_4
    return-void

    .line 1586
    :cond_3
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0

    :cond_4
    move-object v0, p1

    move-object v1, p2

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move v2, v3

    move-object v3, p5

    .line 1588
    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/scankit/p/s1;->a(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;ILcom/huawei/hms/scankit/p/o0;Ljava/util/Collection;Ljava/util/Map;)V

    return-void

    :cond_5
    move v2, v3

    .line 1589
    aget v3, p4, v8

    if-ne v3, v9, :cond_6

    move v8, v9

    :cond_6
    invoke-static {p1, p2, v2, v8}, Lcom/huawei/hms/scankit/p/s1;->a(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;IZ)V

    return-void

    :cond_7
    move v2, v3

    .line 1590
    invoke-static {p1, p2, v2}, Lcom/huawei/hms/scankit/p/s1;->c(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;I)V
    .locals 5

    mul-int/lit8 v0, p2, 0xd

    .line 783
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v1

    if-gt v0, v1, :cond_3

    mul-int/lit8 v0, p2, 0x2

    .line 789
    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    if-lez p2, :cond_2

    const/16 v2, 0xd

    .line 793
    invoke-virtual {p0, v2}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v2

    .line 794
    div-int/lit8 v3, v2, 0x60

    shl-int/lit8 v3, v3, 0x8

    rem-int/lit8 v2, v2, 0x60

    or-int/2addr v2, v3

    const/16 v3, 0x3bf

    if-ge v2, v3, :cond_0

    const v3, 0xa1a1

    goto :goto_1

    :cond_0
    const v3, 0xa6a1

    :goto_1
    add-int/2addr v2, v3

    .line 803
    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/w7;->a([BI)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v3, v1, 0x1

    invoke-static {v0, v3}, Lcom/huawei/hms/scankit/p/w7;->a([BI)Z

    move-result v4

    if-eqz v4, :cond_1

    shr-int/lit8 v4, v2, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    .line 804
    aput-byte v4, v0, v1

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    .line 805
    aput-byte v2, v0, v3

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    .line 809
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    .line 817
    :cond_2
    :try_start_0
    new-instance p0, Ljava/lang/String;

    const-string p2, "GB2312"

    invoke-direct {p0, v0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 819
    :catch_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 820
    :cond_3
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;ILcom/huawei/hms/scankit/p/o0;Ljava/util/Collection;Ljava/util/Map;)V
    .locals 3

    mul-int/lit8 v0, p2, 0x8

    .line 590
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v1

    if-gt v0, v1, :cond_2

    .line 594
    new-array v0, p2, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    const/16 v2, 0x8

    .line 596
    invoke-virtual {p0, v2}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    .line 605
    invoke-static {v0, p5}, Lcom/huawei/hms/scankit/p/c7;->a([BLjava/util/Map;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 607
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    .line 610
    :goto_1
    :try_start_0
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, p0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 614
    invoke-interface {p4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    .line 615
    :catch_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 616
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;IZ)V
    .locals 3

    .line 297
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-le p2, v1, :cond_1

    .line 299
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v1

    const/16 v2, 0xb

    if-lt v1, v2, :cond_0

    .line 302
    invoke-virtual {p0, v2}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v1

    .line 303
    div-int/lit8 v2, v1, 0x2d

    invoke-static {v2}, Lcom/huawei/hms/scankit/p/s1;->a(I)C

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 304
    rem-int/lit8 v1, v1, 0x2d

    invoke-static {v1}, Lcom/huawei/hms/scankit/p/s1;->a(I)C

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x2

    goto :goto_0

    .line 305
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_1
    if-ne p2, v1, :cond_3

    .line 314
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result p2

    const/4 v2, 0x6

    if-lt p2, v2, :cond_2

    .line 317
    invoke-virtual {p0, v2}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result p0

    invoke-static {p0}, Lcom/huawei/hms/scankit/p/s1;->a(I)C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 318
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_3
    :goto_1
    if-eqz p3, :cond_6

    .line 325
    :goto_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-ge v0, p0, :cond_6

    .line 326
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    const/16 p2, 0x25

    if-ne p0, p2, :cond_5

    .line 327
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_4

    add-int/lit8 p0, v0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p3

    if-ne p3, p2, :cond_4

    .line 329
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    const/16 p0, 0x1d

    .line 332
    invoke-virtual {p1, v0, p0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_5
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method private static b(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;I)V
    .locals 5

    mul-int/lit8 v0, p2, 0xd

    .line 211
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v1

    if-gt v0, v1, :cond_3

    mul-int/lit8 v0, p2, 0x2

    .line 217
    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    if-lez p2, :cond_2

    const/16 v2, 0xd

    .line 221
    invoke-virtual {p0, v2}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v2

    .line 222
    div-int/lit16 v3, v2, 0xc0

    shl-int/lit8 v3, v3, 0x8

    rem-int/lit16 v2, v2, 0xc0

    or-int/2addr v2, v3

    const/16 v3, 0x1f00

    if-ge v2, v3, :cond_0

    const v3, 0x8140

    goto :goto_1

    :cond_0
    const v3, 0xc140

    :goto_1
    add-int/2addr v2, v3

    .line 231
    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/w7;->a([BI)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v3, v1, 0x1

    invoke-static {v0, v3}, Lcom/huawei/hms/scankit/p/w7;->a([BI)Z

    move-result v4

    if-eqz v4, :cond_1

    shr-int/lit8 v4, v2, 0x8

    int-to-byte v4, v4

    .line 232
    aput-byte v4, v0, v1

    int-to-byte v2, v2

    .line 233
    aput-byte v2, v0, v3

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    .line 237
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    .line 245
    :cond_2
    :try_start_0
    new-instance p0, Ljava/lang/String;

    const-string p2, "SJIS"

    invoke-direct {p0, v0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 247
    :catch_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 248
    :cond_3
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static c(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;I)V
    .locals 3

    :goto_0
    const/4 v0, 0x3

    const/16 v1, 0xa

    if-lt p2, v0, :cond_2

    .line 337
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v0

    if-lt v0, v1, :cond_1

    .line 340
    invoke-virtual {p0, v1}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v0

    const/16 v2, 0x3e8

    if-ge v0, v2, :cond_0

    .line 344
    div-int/lit8 v2, v0, 0x64

    invoke-static {v2}, Lcom/huawei/hms/scankit/p/s1;->a(I)C

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 345
    div-int/lit8 v2, v0, 0xa

    rem-int/2addr v2, v1

    invoke-static {v2}, Lcom/huawei/hms/scankit/p/s1;->a(I)C

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 346
    rem-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Lcom/huawei/hms/scankit/p/s1;->a(I)C

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x3

    goto :goto_0

    .line 347
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 348
    :cond_1
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_2
    const/4 v0, 0x2

    if-ne p2, v0, :cond_5

    .line 361
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result p2

    const/4 v0, 0x7

    if-lt p2, v0, :cond_4

    .line 364
    invoke-virtual {p0, v0}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result p0

    const/16 p2, 0x64

    if-ge p0, p2, :cond_3

    .line 368
    div-int/lit8 p2, p0, 0xa

    invoke-static {p2}, Lcom/huawei/hms/scankit/p/s1;->a(I)C

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 369
    rem-int/2addr p0, v1

    invoke-static {p0}, Lcom/huawei/hms/scankit/p/s1;->a(I)C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    .line 370
    :cond_3
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 371
    :cond_4
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_8

    .line 381
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result p2

    const/4 v0, 0x4

    if-lt p2, v0, :cond_7

    .line 384
    invoke-virtual {p0, v0}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result p0

    if-ge p0, v1, :cond_6

    .line 388
    invoke-static {p0}, Lcom/huawei/hms/scankit/p/s1;->a(I)C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    .line 389
    :cond_6
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 390
    :cond_7
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_8
    return-void
.end method
