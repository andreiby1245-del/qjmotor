.class abstract Lcom/huawei/hms/scankit/p/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/scankit/p/p1$a;
    }
.end annotation


# static fields
.field private static final a:[C

.field private static final b:[C

.field private static final c:[C

.field private static final d:[C

.field private static final e:[C


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x28

    .line 46
    new-array v1, v0, [C

    fill-array-data v1, :array_0

    sput-object v1, Lcom/huawei/hms/scankit/p/p1;->a:[C

    const/16 v1, 0x1b

    .line 52
    new-array v1, v1, [C

    fill-array-data v1, :array_1

    sput-object v1, Lcom/huawei/hms/scankit/p/p1;->b:[C

    .line 61
    new-array v0, v0, [C

    fill-array-data v0, :array_2

    sput-object v0, Lcom/huawei/hms/scankit/p/p1;->c:[C

    .line 68
    sput-object v1, Lcom/huawei/hms/scankit/p/p1;->d:[C

    const/16 v0, 0x20

    .line 70
    new-array v0, v0, [C

    fill-array-data v0, :array_3

    sput-object v0, Lcom/huawei/hms/scankit/p/p1;->e:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x2as
        0x2as
        0x2as
        0x20s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
    .end array-data

    :array_1
    .array-data 2
        0x21s
        0x22s
        0x23s
        0x24s
        0x25s
        0x26s
        0x27s
        0x28s
        0x29s
        0x2as
        0x2bs
        0x2cs
        0x2ds
        0x2es
        0x2fs
        0x3as
        0x3bs
        0x3cs
        0x3ds
        0x3es
        0x3fs
        0x40s
        0x5bs
        0x5cs
        0x5ds
        0x5es
        0x5fs
    .end array-data

    nop

    :array_2
    .array-data 2
        0x2as
        0x2as
        0x2as
        0x20s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
    .end array-data

    :array_3
    .array-data 2
        0x60s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x7bs
        0x7cs
        0x7ds
        0x7es
        0x7fs
    .end array-data
.end method

.method private static a(II)I
    .locals 0

    mul-int/lit16 p1, p1, 0x95

    .line 2874
    rem-int/lit16 p1, p1, 0xff

    add-int/lit8 p1, p1, 0x1

    sub-int/2addr p0, p1

    if-ltz p0, :cond_0

    return p0

    :cond_0
    add-int/lit16 p0, p0, 0x100

    return p0
.end method

.method private static a(ILjava/lang/StringBuilder;Ljava/lang/StringBuilder;Lcom/huawei/hms/scankit/p/w;)Lcom/huawei/hms/scankit/p/p1$a;
    .locals 2

    .line 1643
    const-string v0, "\u001e\u0004"

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    const/16 p1, 0xfe

    if-ne p0, p1, :cond_0

    .line 1858
    invoke-virtual {p3}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 1860
    :pswitch_0
    sget-object p0, Lcom/huawei/hms/scankit/p/p1$a;->f:Lcom/huawei/hms/scankit/p/p1$a;

    return-object p0

    .line 1861
    :pswitch_1
    sget-object p0, Lcom/huawei/hms/scankit/p/p1$a;->d:Lcom/huawei/hms/scankit/p/p1$a;

    return-object p0

    .line 1862
    :pswitch_2
    sget-object p0, Lcom/huawei/hms/scankit/p/p1$a;->e:Lcom/huawei/hms/scankit/p/p1$a;

    return-object p0

    .line 1863
    :pswitch_3
    const-string p0, "[)>\u001e06\u001d"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1864
    invoke-virtual {p2, v1, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1865
    :pswitch_4
    const-string p0, "[)>\u001e05\u001d"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1866
    invoke-virtual {p2, v1, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1867
    :pswitch_5
    sget-object p0, Lcom/huawei/hms/scankit/p/p1$a;->h:Lcom/huawei/hms/scankit/p/p1$a;

    return-object p0

    :pswitch_6
    const/16 p0, 0x1d

    .line 1868
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1869
    :pswitch_7
    sget-object p0, Lcom/huawei/hms/scankit/p/p1$a;->g:Lcom/huawei/hms/scankit/p/p1$a;

    return-object p0

    .line 1870
    :pswitch_8
    sget-object p0, Lcom/huawei/hms/scankit/p/p1$a;->c:Lcom/huawei/hms/scankit/p/p1$a;

    return-object p0

    :goto_0
    :pswitch_9
    const/4 p0, 0x0

    return-object p0

    .line 1859
    :cond_0
    const-string p0, "AIScanException"

    invoke-static {p0}, Lcom/huawei/hms/scankit/p/a;->a(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :pswitch_data_0
    .packed-switch 0xe6
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method private static a(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)Lcom/huawei/hms/scankit/p/p1$a;
    .locals 4

    const/4 v0, 0x0

    :cond_0
    const/16 v1, 0x8

    .line 615
    invoke-virtual {p0, v1}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v2, 0x1

    const/16 v3, 0x80

    if-gt v1, v3, :cond_2

    if-eqz v0, :cond_1

    add-int/lit16 v1, v1, 0x80

    :cond_1
    sub-int/2addr v1, v2

    int-to-char p0, v1

    .line 623
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 624
    sget-object p0, Lcom/huawei/hms/scankit/p/p1$a;->b:Lcom/huawei/hms/scankit/p/p1$a;

    return-object p0

    :cond_2
    const/16 v3, 0x81

    if-ne v1, v3, :cond_3

    .line 626
    sget-object p0, Lcom/huawei/hms/scankit/p/p1$a;->a:Lcom/huawei/hms/scankit/p/p1$a;

    return-object p0

    :cond_3
    const/16 v3, 0xe5

    if-gt v1, v3, :cond_5

    add-int/lit16 v1, v1, -0x82

    const/16 v2, 0xa

    if-ge v1, v2, :cond_4

    const/16 v2, 0x30

    .line 630
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 632
    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 634
    :cond_5
    invoke-static {v1, p1, p2, p0}, Lcom/huawei/hms/scankit/p/p1;->a(ILjava/lang/StringBuilder;Ljava/lang/StringBuilder;Lcom/huawei/hms/scankit/p/w;)Lcom/huawei/hms/scankit/p/p1$a;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 636
    sget-object v0, Lcom/huawei/hms/scankit/p/p1$a;->h:Lcom/huawei/hms/scankit/p/p1$a;

    if-ne v1, v0, :cond_6

    move v0, v2

    goto :goto_0

    :cond_6
    return-object v1

    .line 643
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v1

    if-gtz v1, :cond_0

    .line 644
    sget-object p0, Lcom/huawei/hms/scankit/p/p1$a;->b:Lcom/huawei/hms/scankit/p/p1$a;

    return-object p0

    .line 645
    :cond_8
    const-string p0, "AIScanException"

    invoke-static {p0}, Lcom/huawei/hms/scankit/p/a;->a(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method static a([BLjava/util/Map;)Lcom/huawei/hms/scankit/p/x1;
    .locals 8

    .line 2875
    new-instance v0, Lcom/huawei/hms/scankit/p/w;

    invoke-direct {v0, p0}, Lcom/huawei/hms/scankit/p/w;-><init>([B)V

    .line 2876
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2877
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2878
    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2879
    sget-object v5, Lcom/huawei/hms/scankit/p/p1$a;->b:Lcom/huawei/hms/scankit/p/p1$a;

    .line 2881
    :cond_0
    sget-object v6, Lcom/huawei/hms/scankit/p/p1$a;->b:Lcom/huawei/hms/scankit/p/p1$a;

    if-ne v5, v6, :cond_1

    .line 2882
    invoke-static {v0, v1, v2}, Lcom/huawei/hms/scankit/p/p1;->a(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)Lcom/huawei/hms/scankit/p/p1$a;

    move-result-object v5

    goto :goto_1

    .line 2884
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x2

    if-eq v5, v7, :cond_6

    const/4 v7, 0x3

    if-eq v5, v7, :cond_5

    const/4 v7, 0x4

    if-eq v5, v7, :cond_4

    const/4 v7, 0x5

    if-eq v5, v7, :cond_3

    const/4 v7, 0x6

    if-ne v5, v7, :cond_2

    .line 2902
    invoke-static {v0, v1, v4}, Lcom/huawei/hms/scankit/p/p1;->a(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;Ljava/util/Collection;)V

    goto :goto_0

    .line 2901
    :cond_2
    const-string p0, "AIScanException"

    invoke-static {p0}, Lcom/huawei/hms/scankit/p/a;->a(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 2903
    :cond_3
    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/p1;->c(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;)V

    goto :goto_0

    .line 2904
    :cond_4
    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/p1;->a(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;)V

    goto :goto_0

    .line 2905
    :cond_5
    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/p1;->d(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;)V

    goto :goto_0

    .line 2906
    :cond_6
    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/p1;->b(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;)V

    :goto_0
    move-object v5, v6

    .line 2925
    :goto_1
    sget-object v6, Lcom/huawei/hms/scankit/p/p1$a;->a:Lcom/huawei/hms/scankit/p/p1$a;

    if-eq v5, v6, :cond_7

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v6

    if-gtz v6, :cond_0

    .line 2926
    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_8

    .line 2927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 2931
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    .line 2932
    new-array v2, v0, [B

    :goto_2
    if-ge v3, v0, :cond_9

    .line 2934
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 2937
    :cond_9
    invoke-static {v2, p1}, Lcom/huawei/hms/scankit/p/c7;->a([BLjava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 2941
    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2946
    new-instance p1, Lcom/huawei/hms/scankit/p/x1;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move-object v4, v2

    :cond_a
    invoke-direct {p1, p0, v0, v4, v2}, Lcom/huawei/hms/scankit/p/x1;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object p1

    .line 2947
    :catch_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static a(II[I)V
    .locals 2

    shl-int/lit8 p0, p0, 0x8

    add-int/2addr p0, p1

    const/4 p1, 0x1

    sub-int/2addr p0, p1

    .line 1637
    div-int/lit16 v0, p0, 0x640

    const/4 v1, 0x0

    .line 1638
    aput v0, p2, v1

    mul-int/lit16 v0, v0, 0x640

    sub-int/2addr p0, v0

    .line 1640
    div-int/lit8 v0, p0, 0x28

    .line 1641
    aput v0, p2, p1

    mul-int/lit8 v0, v0, 0x28

    sub-int/2addr p0, v0

    const/4 p1, 0x2

    .line 1642
    aput p0, p2, p1

    return-void
.end method

.method private static a(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;)V
    .locals 5

    const/4 v0, 0x3

    .line 408
    new-array v1, v0, [I

    .line 411
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    goto :goto_2

    .line 414
    :cond_1
    invoke-virtual {p0, v3}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v2

    const/16 v4, 0xfe

    if-ne v2, v4, :cond_2

    goto :goto_2

    .line 419
    :cond_2
    invoke-virtual {p0, v3}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v3

    invoke-static {v2, v3, v1}, Lcom/huawei/hms/scankit/p/p1;->a(II[I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_9

    .line 422
    aget v3, v1, v2

    if-eqz v3, :cond_8

    const/4 v4, 0x1

    if-eq v3, v4, :cond_7

    const/4 v4, 0x2

    if-eq v3, v4, :cond_6

    if-eq v3, v0, :cond_5

    const/16 v4, 0xe

    if-ge v3, v4, :cond_3

    add-int/lit8 v3, v3, 0x2c

    int-to-char v3, v3

    .line 438
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const/16 v4, 0x28

    if-ge v3, v4, :cond_4

    add-int/lit8 v3, v3, 0x33

    int-to-char v3, v3

    .line 440
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 442
    :cond_4
    const-string p0, "AIScanException"

    invoke-static {p0}, Lcom/huawei/hms/scankit/p/a;->a(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_5
    const/16 v3, 0x20

    .line 443
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    const/16 v3, 0x3e

    .line 444
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_7
    const/16 v3, 0x2a

    .line 445
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_8
    const/16 v3, 0xd

    .line 446
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 468
    :cond_9
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v2

    if-gtz v2, :cond_0

    :goto_2
    return-void
.end method

.method private static a(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;Ljava/util/Collection;)V
    .locals 8

    .line 1152
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->c()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x8

    .line 1153
    invoke-virtual {p0, v2}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v3

    add-int/lit8 v4, v0, 0x2

    invoke-static {v3, v1}, Lcom/huawei/hms/scankit/p/p1;->a(II)I

    move-result v1

    if-nez v1, :cond_0

    .line 1156
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v0

    div-int/lit8 v1, v0, 0x8

    goto :goto_0

    :cond_0
    const/16 v3, 0xfa

    if-ge v1, v3, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit16 v1, v1, -0xf9

    mul-int/2addr v1, v3

    .line 1160
    invoke-virtual {p0, v2}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v3

    add-int/lit8 v0, v0, 0x3

    invoke-static {v3, v4}, Lcom/huawei/hms/scankit/p/p1;->a(II)I

    move-result v3

    add-int/2addr v1, v3

    move v4, v0

    :goto_0
    const-string v0, "AIScanException"

    if-ltz v1, :cond_4

    .line 1168
    new-array v3, v1, [B

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_3

    .line 1172
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v6

    if-lt v6, v2, :cond_2

    .line 1175
    invoke-virtual {p0, v2}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v6

    add-int/lit8 v7, v4, 0x1

    invoke-static {v6, v4}, Lcom/huawei/hms/scankit/p/p1;->a(II)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    move v4, v7

    goto :goto_1

    .line 1176
    :cond_2
    invoke-static {v0}, Lcom/huawei/hms/scankit/p/a;->a(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 1180
    :cond_3
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1182
    :try_start_0
    new-instance p0, Ljava/lang/String;

    const-string p2, "ISO8859_1"

    invoke-direct {p0, v3, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1184
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Platform does not support required encoding: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1185
    :cond_4
    invoke-static {v0}, Lcom/huawei/hms/scankit/p/a;->a(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static a(Ljava/lang/StringBuilder;IIZ)[I
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x1

    .line 1871
    const-string v2, "AIScanException"

    const/4 v3, 0x0

    if-eqz p1, :cond_a

    if-eq p1, v1, :cond_8

    const/4 v4, 0x2

    if-eq p1, v4, :cond_3

    if-ne p1, v0, :cond_2

    .line 2262
    sget-object p1, Lcom/huawei/hms/scankit/p/p1;->e:[C

    array-length v0, p1

    if-ge p2, v0, :cond_1

    .line 2263
    aget-char p1, p1, p2

    if-eqz p3, :cond_0

    add-int/lit16 p1, p1, 0x80

    int-to-char p1, p1

    .line 2264
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 2268
    :cond_1
    invoke-static {v2}, Lcom/huawei/hms/scankit/p/a;->a(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 2261
    :cond_2
    invoke-static {v2}, Lcom/huawei/hms/scankit/p/a;->a(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 2269
    :cond_3
    sget-object p1, Lcom/huawei/hms/scankit/p/p1;->d:[C

    array-length v0, p1

    if-ge p2, v0, :cond_5

    .line 2270
    aget-char p1, p1, p2

    if-eqz p3, :cond_4

    add-int/lit16 p1, p1, 0x80

    int-to-char p1, p1

    .line 2271
    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move p3, v3

    goto :goto_0

    :cond_5
    const/16 p1, 0x1b

    if-ne p2, p1, :cond_6

    const/16 p1, 0x1d

    .line 2275
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_6
    const/16 p0, 0x1e

    if-ne p2, p0, :cond_7

    move p3, v1

    :goto_0
    move p1, v3

    goto :goto_2

    .line 2279
    :cond_7
    invoke-static {v2}, Lcom/huawei/hms/scankit/p/a;->a(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_8
    if-eqz p3, :cond_9

    add-int/lit16 p2, p2, 0x80

    int-to-char p2, p2

    .line 2280
    :cond_9
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1
    move p1, v3

    move p3, p1

    goto :goto_2

    :cond_a
    if-ge p2, v0, :cond_b

    add-int/lit8 p1, p2, 0x1

    goto :goto_2

    .line 2281
    :cond_b
    sget-object v0, Lcom/huawei/hms/scankit/p/p1;->c:[C

    array-length v1, v0

    if-ge p2, v1, :cond_d

    .line 2282
    aget-char p2, v0, p2

    if-eqz p3, :cond_c

    add-int/lit16 p2, p2, 0x80

    int-to-char p2, p2

    .line 2283
    :cond_c
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move p3, v3

    .line 2324
    :goto_2
    filled-new-array {p1, p3}, [I

    move-result-object p0

    return-object p0

    .line 2325
    :cond_d
    invoke-static {v2}, Lcom/huawei/hms/scankit/p/a;->a(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static b(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;)V
    .locals 8

    const/4 v0, 0x3

    .line 237
    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 242
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_1

    goto :goto_2

    .line 245
    :cond_1
    invoke-virtual {p0, v6}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v5

    const/16 v7, 0xfe

    if-ne v5, v7, :cond_2

    goto :goto_2

    .line 250
    :cond_2
    invoke-virtual {p0, v6}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v6

    invoke-static {v5, v6, v1}, Lcom/huawei/hms/scankit/p/p1;->a(II[I)V

    move v5, v2

    :goto_0
    if-ge v5, v0, :cond_4

    .line 253
    aget v6, v1, v5

    .line 254
    invoke-static {p1, v4, v6, v3}, Lcom/huawei/hms/scankit/p/p1;->b(Ljava/lang/StringBuilder;IIZ)[I

    move-result-object v3

    .line 255
    aget v4, v3, v2

    const/4 v6, 0x1

    .line 256
    aget v3, v3, v6

    if-ne v3, v6, :cond_3

    move v3, v6

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 258
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v5

    if-gtz v5, :cond_0

    :goto_2
    return-void
.end method

.method private static b(Ljava/lang/StringBuilder;IIZ)[I
    .locals 5

    const/4 v0, 0x3

    .line 259
    const-string v1, "AIScanException"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    if-eq p1, v2, :cond_7

    const/4 v4, 0x2

    if-eq p1, v4, :cond_2

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_0

    add-int/lit16 p2, p2, 0xe0

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, 0x60

    :goto_0
    int-to-char p1, p2

    .line 563
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 562
    :cond_1
    invoke-static {v1}, Lcom/huawei/hms/scankit/p/a;->a(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 564
    :cond_2
    sget-object p1, Lcom/huawei/hms/scankit/p/p1;->b:[C

    array-length v0, p1

    if-ge p2, v0, :cond_4

    .line 565
    aget-char p1, p1, p2

    if-eqz p3, :cond_3

    add-int/lit16 p1, p1, 0x80

    int-to-char p1, p1

    .line 566
    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move p3, v3

    goto :goto_1

    :cond_4
    const/16 p1, 0x1b

    if-eq p2, p1, :cond_6

    const/16 p0, 0x1e

    if-ne p2, p0, :cond_5

    move p3, v2

    goto :goto_1

    .line 577
    :cond_5
    invoke-static {v1}, Lcom/huawei/hms/scankit/p/a;->a(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_6
    const/16 p1, 0x1d

    .line 578
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    move p1, v3

    goto :goto_3

    :cond_7
    if-eqz p3, :cond_8

    add-int/lit16 p2, p2, 0x80

    :cond_8
    int-to-char p1, p2

    .line 579
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    move p1, v3

    move p3, p1

    goto :goto_3

    :cond_9
    if-ge p2, v0, :cond_a

    add-int/lit8 p1, p2, 0x1

    goto :goto_3

    .line 580
    :cond_a
    sget-object v0, Lcom/huawei/hms/scankit/p/p1;->a:[C

    array-length v2, v0

    if-ge p2, v2, :cond_c

    .line 581
    aget-char p2, v0, p2

    if-eqz p3, :cond_b

    add-int/lit16 p2, p2, 0x80

    int-to-char p2, p2

    .line 582
    :cond_b
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move p3, v3

    .line 620
    :goto_3
    filled-new-array {p1, p3}, [I

    move-result-object p0

    return-object p0

    .line 621
    :cond_c
    invoke-static {v1}, Lcom/huawei/hms/scankit/p/a;->a(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static c(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;)V
    .locals 3

    .line 469
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v0

    const/16 v1, 0x10

    if-gt v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_4

    const/4 v1, 0x6

    .line 474
    invoke-virtual {p0, v1}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v1

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_2

    .line 479
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->b()I

    move-result p1

    const/16 v0, 0x8

    rsub-int/lit8 p1, p1, 0x8

    if-eq p1, v0, :cond_5

    .line 481
    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    return-void

    :cond_2
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_3

    or-int/lit8 v1, v1, 0x40

    :cond_3
    int-to-char v1, v1

    .line 489
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 491
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v0

    if-gtz v0, :cond_0

    :cond_5
    :goto_1
    return-void
.end method

.method private static d(Lcom/huawei/hms/scankit/p/w;Ljava/lang/StringBuilder;)V
    .locals 8

    const/4 v0, 0x3

    .line 322
    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 326
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_1

    goto :goto_2

    .line 329
    :cond_1
    invoke-virtual {p0, v6}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v5

    const/16 v7, 0xfe

    if-ne v5, v7, :cond_2

    goto :goto_2

    .line 334
    :cond_2
    invoke-virtual {p0, v6}, Lcom/huawei/hms/scankit/p/w;->a(I)I

    move-result v6

    invoke-static {v5, v6, v1}, Lcom/huawei/hms/scankit/p/p1;->a(II[I)V

    move v5, v2

    :goto_0
    if-ge v5, v0, :cond_4

    .line 337
    aget v6, v1, v5

    .line 338
    invoke-static {p1, v4, v6, v3}, Lcom/huawei/hms/scankit/p/p1;->a(Ljava/lang/StringBuilder;IIZ)[I

    move-result-object v3

    .line 339
    aget v4, v3, v2

    const/4 v6, 0x1

    .line 340
    aget v3, v3, v6

    if-ne v3, v6, :cond_3

    move v3, v6

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 342
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/w;->a()I

    move-result v5

    if-gtz v5, :cond_0

    :goto_2
    return-void
.end method
