.class abstract Lcom/huawei/hms/scankit/p/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[C

.field private static final b:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0123456789abcdefghijklmnopqrstuvwxyz !-./:=?T"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/scankit/p/q1;->a:[C

    .line 3
    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/scankit/p/q1;->b:[C

    return-void
.end method

.method private static a(I)C
    .locals 2

    .line 1523
    sget-object v0, Lcom/huawei/hms/scankit/p/q1;->a:[C

    array-length v1, v0

    if-ge p0, v1, :cond_0

    .line 1526
    aget-char p0, v0, p0

    return p0

    .line 1527
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/w;)Lcom/huawei/hms/scankit/p/o0;
    .locals 0

    .line 1089
    invoke-static {p0}, Lcom/huawei/hms/scankit/p/q1;->b(Lcom/huawei/hms/scankit/p/w;)I

    move-result p0

    .line 1090
    invoke-static {p0}, Lcom/huawei/hms/scankit/p/o0;->a(I)Lcom/huawei/hms/scankit/p/o0;

    move-result-object p0

    .line 1091
    invoke-static {p0}, Lcom/huawei/hms/scankit/p/q1;->a(Lcom/huawei/hms/scankit/p/o0;)V

    return-object p0
.end method

.method static a([BLcom/huawei/hms/scankit/p/a8;Lcom/huawei/hms/scankit/p/c3;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/x1;
    .locals 14

    move-object v0, p1

    .line 1663
    new-instance v1, Lcom/huawei/hms/scankit/p/w;

    invoke-direct {v1, p0}, Lcom/huawei/hms/scankit/p/w;-><init>([B)V

    .line 1664
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v4, 0x32

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1665
    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v7

    move v9, v8

    move v8, v6

    .line 1674
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v11

    const/4 v12, 0x4

    if-ge v11, v12, :cond_1

    .line 1676
    sget-object v11, Lcom/huawei/hms/scankit/p/v4;->c:Lcom/huawei/hms/scankit/p/v4;

    goto :goto_0

    .line 1678
    :cond_1
    invoke-virtual {v1, v12}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v11

    invoke-static {v11}, Lcom/huawei/hms/scankit/p/v4;->a(I)Lcom/huawei/hms/scankit/p/v4;

    move-result-object v11

    .line 1680
    :goto_0
    sget-object v12, Lcom/huawei/hms/scankit/p/q1$a;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    packed-switch v12, :pswitch_data_0

    move-object/from16 v12, p3

    .line 1710
    invoke-static {p1, v12, v1, v2}, Lcom/huawei/hms/scankit/p/q1;->a(Lcom/huawei/hms/scankit/p/a8;Ljava/util/Map;Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;)Lcom/huawei/hms/scankit/p/z0;

    move-result-object v13

    goto :goto_2

    .line 1712
    :pswitch_0
    invoke-static {p1, v1, v2, v11}, Lcom/huawei/hms/scankit/p/q1;->a(Lcom/huawei/hms/scankit/p/a8;Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;Lcom/huawei/hms/scankit/p/v4;)V

    goto :goto_1

    .line 1713
    :pswitch_1
    invoke-static {v1}, Lcom/huawei/hms/scankit/p/q1;->a(Lcom/huawei/hms/scankit/p/w;)Lcom/huawei/hms/scankit/p/o0;

    move-result-object v10

    :goto_1
    :pswitch_2
    move-object/from16 v12, p3

    goto :goto_3

    .line 1714
    :pswitch_3
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v6

    const/16 v8, 0x10

    if-lt v6, v8, :cond_2

    const/16 v6, 0x8

    .line 1720
    invoke-virtual {v1, v6}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v8

    .line 1721
    invoke-virtual {v1, v6}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v6

    move v12, v8

    move v8, v6

    move v6, v12

    goto :goto_1

    .line 1722
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0

    :pswitch_4
    move-object/from16 v12, p3

    move v9, v5

    goto :goto_3

    .line 1711
    :goto_2
    invoke-static {v13, v4, v10, v9, v11}, Lcom/huawei/hms/scankit/p/q1;->a(Lcom/huawei/hms/scankit/p/z0;Ljava/util/List;Lcom/huawei/hms/scankit/p/o0;ZLcom/huawei/hms/scankit/p/v4;)V

    .line 1746
    :goto_3
    sget-object v13, Lcom/huawei/hms/scankit/p/v4;->c:Lcom/huawei/hms/scankit/p/v4;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v11, v13, :cond_0

    move-object v11, v2

    .line 1751
    new-instance v2, Lcom/huawei/hms/scankit/p/x1;

    move-object v13, v4

    .line 1753
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1754
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v7

    goto :goto_4

    :cond_3
    move-object v5, v13

    :goto_4
    if-nez p2, :cond_4

    goto :goto_5

    .line 1755
    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_5
    move-object v3, v7

    move v7, v6

    move-object v6, v3

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/huawei/hms/scankit/p/x1;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    return-object v2

    .line 1756
    :catch_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Lcom/huawei/hms/scankit/p/a8;Ljava/util/Map;Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;)Lcom/huawei/hms/scankit/p/z0;
    .locals 1

    .line 1757
    new-instance v0, Lcom/huawei/hms/scankit/p/z0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/hms/scankit/p/z0;-><init>(Lcom/huawei/hms/scankit/p/a8;Ljava/util/Map;Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;)V

    return-object v0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/a8;Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;Lcom/huawei/hms/scankit/p/v4;)V
    .locals 1

    const/4 v0, 0x4

    .line 1232
    invoke-virtual {p1, v0}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v0

    .line 1233
    invoke-virtual {p3, p0}, Lcom/huawei/hms/scankit/p/v4;->a(Lcom/huawei/hms/scankit/p/a8;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result p0

    const/4 p3, 0x1

    if-ne v0, p3, :cond_0

    .line 1235
    invoke-static {p1, p2, p0}, Lcom/huawei/hms/scankit/p/q1;->a(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;I)V

    :cond_0
    return-void
.end method

.method private static a(Lcom/huawei/hms/scankit/p/b0;ILcom/huawei/hms/scankit/p/o0;Ljava/util/Collection;Ljava/util/Map;)V
    .locals 4

    mul-int/lit8 v0, p1, 0x8

    .line 600
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/b0;->a:Lcom/huawei/hms/scankit/p/w;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v1

    if-gt v0, v1, :cond_2

    .line 604
    new-array v0, p1, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 606
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/b0;->a:Lcom/huawei/hms/scankit/p/w;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 615
    invoke-static {v0, p4}, Lcom/huawei/hms/scankit/p/c7;->a([BLjava/util/Map;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 617
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    .line 620
    :goto_1
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hms/scankit/p/b0;->b:Ljava/lang/StringBuilder;

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 624
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    .line 625
    :catch_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 626
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/h7;Lcom/huawei/hms/scankit/p/o0;ZLcom/huawei/hms/scankit/p/v4;I)V
    .locals 1

    .line 1758
    sget-object v0, Lcom/huawei/hms/scankit/p/q1$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    packed-switch p3, :pswitch_data_0

    .line 1779
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 1780
    :pswitch_0
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/h7;->b:Lcom/huawei/hms/scankit/p/w;

    iget-object p0, p0, Lcom/huawei/hms/scankit/p/h7;->c:Ljava/lang/StringBuilder;

    invoke-static {p1, p0, p4}, Lcom/huawei/hms/scankit/p/q1;->b(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;I)V

    return-void

    .line 1781
    :pswitch_1
    new-instance p2, Lcom/huawei/hms/scankit/p/b0;

    iget-object p3, p0, Lcom/huawei/hms/scankit/p/h7;->b:Lcom/huawei/hms/scankit/p/w;

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/h7;->c:Ljava/lang/StringBuilder;

    invoke-direct {p2, p3, v0}, Lcom/huawei/hms/scankit/p/b0;-><init>(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;)V

    .line 1782
    iget-object p3, p0, Lcom/huawei/hms/scankit/p/h7;->d:Ljava/util/List;

    iget-object p0, p0, Lcom/huawei/hms/scankit/p/h7;->a:Ljava/util/Map;

    invoke-static {p2, p4, p1, p3, p0}, Lcom/huawei/hms/scankit/p/q1;->a(Lcom/huawei/hms/scankit/p/b0;ILcom/huawei/hms/scankit/p/o0;Ljava/util/Collection;Ljava/util/Map;)V

    return-void

    .line 1783
    :pswitch_2
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/h7;->b:Lcom/huawei/hms/scankit/p/w;

    iget-object p0, p0, Lcom/huawei/hms/scankit/p/h7;->c:Ljava/lang/StringBuilder;

    invoke-static {p1, p0, p4, p2}, Lcom/huawei/hms/scankit/p/q1;->b(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;IZ)V

    return-void

    .line 1784
    :pswitch_3
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/h7;->b:Lcom/huawei/hms/scankit/p/w;

    iget-object p0, p0, Lcom/huawei/hms/scankit/p/h7;->c:Ljava/lang/StringBuilder;

    invoke-static {p1, p0, p4, p2}, Lcom/huawei/hms/scankit/p/q1;->c(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;IZ)V

    return-void

    .line 1785
    :pswitch_4
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/h7;->b:Lcom/huawei/hms/scankit/p/w;

    iget-object p0, p0, Lcom/huawei/hms/scankit/p/h7;->c:Ljava/lang/StringBuilder;

    invoke-static {p1, p0, p4, p2}, Lcom/huawei/hms/scankit/p/q1;->a(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;IZ)V

    return-void

    .line 1786
    :pswitch_5
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/h7;->b:Lcom/huawei/hms/scankit/p/w;

    iget-object p0, p0, Lcom/huawei/hms/scankit/p/h7;->c:Ljava/lang/StringBuilder;

    invoke-static {p1, p0, p4}, Lcom/huawei/hms/scankit/p/q1;->c(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Lcom/huawei/hms/scankit/p/o0;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    .line 1662
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;I)V
    .locals 4

    mul-int/lit8 v0, p2, 0xd

    .line 811
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v1

    if-gt v0, v1, :cond_2

    mul-int/lit8 v0, p2, 0x2

    .line 817
    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    if-lez p2, :cond_1

    const/16 v2, 0xd

    .line 821
    invoke-virtual {p0, v2}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v2

    .line 822
    div-int/lit8 v3, v2, 0x60

    shl-int/lit8 v3, v3, 0x8

    rem-int/lit8 v2, v2, 0x60

    or-int/2addr v2, v3

    const/16 v3, 0xa00

    if-ge v2, v3, :cond_0

    const v3, 0xa1a1

    goto :goto_1

    :cond_0
    const v3, 0xa6a1

    :goto_1
    add-int/2addr v2, v3

    shr-int/lit8 v3, v2, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    .line 830
    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x1

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    .line 831
    aput-byte v2, v0, v3

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    .line 837
    :cond_1
    :try_start_0
    new-instance p0, Ljava/lang/String;

    const-string p2, "GB2312"

    invoke-direct {p0, v0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 839
    :catch_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 840
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;IZ)V
    .locals 3

    .line 304
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-le p2, v1, :cond_1

    .line 306
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v1

    const/16 v2, 0xb

    if-lt v1, v2, :cond_0

    .line 309
    invoke-virtual {p0, v2}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v1

    .line 310
    div-int/lit8 v2, v1, 0x2d

    invoke-static {v2}, Lcom/huawei/hms/scankit/p/q1;->a(I)C

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 311
    rem-int/lit8 v1, v1, 0x2d

    invoke-static {v1}, Lcom/huawei/hms/scankit/p/q1;->a(I)C

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x2

    goto :goto_0

    .line 312
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_1
    if-ne p2, v1, :cond_3

    .line 321
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result p2

    const/4 v2, 0x6

    if-lt p2, v2, :cond_2

    .line 324
    invoke-virtual {p0, v2}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result p0

    invoke-static {p0}, Lcom/huawei/hms/scankit/p/q1;->a(I)C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 325
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_3
    :goto_1
    if-eqz p3, :cond_6

    .line 333
    :goto_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-ge v0, p0, :cond_6

    .line 334
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    const/16 p2, 0x25

    if-ne p0, p2, :cond_5

    .line 335
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_4

    add-int/lit8 p0, v0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p3

    if-ne p3, p2, :cond_4

    .line 337
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    const/16 p0, 0x1d

    .line 340
    invoke-virtual {p1, v0, p0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_5
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method private static a(Lcom/huawei/hms/scankit/p/z0;Ljava/util/List;Lcom/huawei/hms/scankit/p/o0;ZLcom/huawei/hms/scankit/p/v4;)V
    .locals 4

    .line 960
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/z0;->c:Lcom/huawei/hms/scankit/p/w;

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/z0;->a:Lcom/huawei/hms/scankit/p/a8;

    invoke-virtual {p4, v1}, Lcom/huawei/hms/scankit/p/v4;->a(Lcom/huawei/hms/scankit/p/a8;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v0

    .line 961
    new-instance v1, Lcom/huawei/hms/scankit/p/h7;

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/z0;->b:Ljava/util/Map;

    iget-object v3, p0, Lcom/huawei/hms/scankit/p/z0;->c:Lcom/huawei/hms/scankit/p/w;

    iget-object p0, p0, Lcom/huawei/hms/scankit/p/z0;->d:Ljava/lang/StringBuilder;

    invoke-direct {v1, v2, v3, p0, p1}, Lcom/huawei/hms/scankit/p/h7;-><init>(Ljava/util/Map;Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 962
    invoke-static {v1, p2, p3, p4, v0}, Lcom/huawei/hms/scankit/p/q1;->a(Lcom/huawei/hms/scankit/p/h7;Lcom/huawei/hms/scankit/p/o0;ZLcom/huawei/hms/scankit/p/v4;I)V

    return-void
.end method

.method private static b(I)C
    .locals 2

    .line 1430
    sget-object v0, Lcom/huawei/hms/scankit/p/q1;->b:[C

    array-length v1, v0

    if-ge p0, v1, :cond_0

    .line 1433
    aget-char p0, v0, p0

    return p0

    .line 1434
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static b(Lcom/huawei/hms/scankit/p/w;)I
    .locals 4

    const/16 v0, 0x8

    .line 1120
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

    .line 1127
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

    .line 1132
    invoke-virtual {p0, v0}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result p0

    and-int/lit8 v1, v1, 0x1f

    shl-int/lit8 v0, v1, 0x10

    or-int/2addr p0, v0

    return p0

    .line 1135
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static b(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;I)V
    .locals 4

    mul-int/lit8 v0, p2, 0xd

    .line 633
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v1

    if-gt v0, v1, :cond_2

    mul-int/lit8 v0, p2, 0x2

    .line 639
    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    if-lez p2, :cond_1

    const/16 v2, 0xd

    .line 643
    invoke-virtual {p0, v2}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v2

    .line 644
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

    shr-int/lit8 v3, v2, 0x8

    int-to-byte v3, v3

    .line 652
    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x1

    int-to-byte v2, v2

    .line 653
    aput-byte v2, v0, v3

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    .line 660
    :cond_1
    :try_start_0
    new-instance p0, Ljava/lang/String;

    const-string p2, "SJIS"

    invoke-direct {p0, v0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 662
    :catch_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 663
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static b(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;IZ)V
    .locals 3

    .line 379
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-le p2, v1, :cond_1

    .line 381
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_0

    .line 384
    invoke-virtual {p0, v2}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v1

    .line 385
    div-int/lit8 v2, v1, 0x10

    invoke-static {v2}, Lcom/huawei/hms/scankit/p/q1;->b(I)C

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 386
    rem-int/lit8 v1, v1, 0x10

    invoke-static {v1}, Lcom/huawei/hms/scankit/p/q1;->b(I)C

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x2

    goto :goto_0

    .line 387
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_1
    if-ne p2, v1, :cond_3

    .line 396
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result p2

    const/4 v2, 0x4

    if-lt p2, v2, :cond_2

    .line 399
    invoke-virtual {p0, v2}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result p0

    invoke-static {p0}, Lcom/huawei/hms/scankit/p/q1;->b(I)C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 400
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_3
    :goto_1
    if-eqz p3, :cond_6

    .line 407
    :goto_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-ge v0, p0, :cond_6

    .line 408
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    const/16 p2, 0x25

    if-ne p0, p2, :cond_5

    .line 409
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_4

    add-int/lit8 p0, v0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p3

    if-ne p3, p2, :cond_4

    .line 411
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    const/16 p0, 0x1d

    .line 414
    invoke-virtual {p1, v0, p0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_5
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method private static c(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;I)V
    .locals 3

    :goto_0
    const/4 v0, 0x3

    const/16 v1, 0xa

    if-lt p2, v0, :cond_2

    .line 795
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v0

    if-lt v0, v1, :cond_1

    .line 798
    invoke-virtual {p0, v1}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v0

    const/16 v2, 0x3e8

    if-ge v0, v2, :cond_0

    .line 802
    div-int/lit8 v2, v0, 0x64

    invoke-static {v2}, Lcom/huawei/hms/scankit/p/q1;->a(I)C

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 803
    div-int/lit8 v2, v0, 0xa

    rem-int/2addr v2, v1

    .line 804
    invoke-static {v2}, Lcom/huawei/hms/scankit/p/q1;->a(I)C

    move-result v1

    .line 805
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 808
    rem-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Lcom/huawei/hms/scankit/p/q1;->a(I)C

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x3

    goto :goto_0

    .line 809
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 810
    :cond_1
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_2
    const/4 v0, 0x2

    if-ne p2, v0, :cond_5

    .line 825
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result p2

    const/4 v0, 0x7

    if-lt p2, v0, :cond_4

    .line 828
    invoke-virtual {p0, v0}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result p0

    const/16 p2, 0x64

    if-ge p0, p2, :cond_3

    .line 832
    div-int/lit8 p2, p0, 0xa

    invoke-static {p2}, Lcom/huawei/hms/scankit/p/q1;->a(I)C

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 833
    rem-int/2addr p0, v1

    invoke-static {p0}, Lcom/huawei/hms/scankit/p/q1;->a(I)C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    .line 834
    :cond_3
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 835
    :cond_4
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_8

    .line 845
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result p2

    const/4 v0, 0x4

    if-lt p2, v0, :cond_7

    .line 848
    invoke-virtual {p0, v0}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result p0

    if-ge p0, v1, :cond_6

    .line 852
    invoke-static {p0}, Lcom/huawei/hms/scankit/p/q1;->a(I)C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    .line 853
    :cond_6
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 854
    :cond_7
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_8
    return-void
.end method

.method private static c(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;IZ)V
    .locals 3

    .line 342
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-le p2, v1, :cond_1

    .line 344
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_0

    .line 347
    invoke-virtual {p0, v2}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v1

    .line 348
    div-int/lit8 v2, v1, 0x10

    invoke-static {v2}, Lcom/huawei/hms/scankit/p/q1;->b(I)C

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 349
    rem-int/lit8 v1, v1, 0x10

    invoke-static {v1}, Lcom/huawei/hms/scankit/p/q1;->b(I)C

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x2

    goto :goto_0

    .line 350
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_1
    if-ne p2, v1, :cond_3

    .line 359
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result p2

    const/4 v2, 0x4

    if-lt p2, v2, :cond_2

    .line 362
    invoke-virtual {p0, v2}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result p0

    invoke-static {p0}, Lcom/huawei/hms/scankit/p/q1;->b(I)C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 363
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_3
    :goto_1
    if-eqz p3, :cond_6

    .line 370
    :goto_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-ge v0, p0, :cond_6

    .line 371
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    const/16 p2, 0x25

    if-ne p0, p2, :cond_5

    .line 372
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_4

    add-int/lit8 p0, v0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p3

    if-ne p3, p2, :cond_4

    .line 374
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    const/16 p0, 0x1d

    .line 377
    invoke-virtual {p1, v0, p0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_5
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method
