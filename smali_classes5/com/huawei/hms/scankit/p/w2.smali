.class public abstract Lcom/huawei/hms/scankit/p/w2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x60

    .line 46
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/huawei/hms/scankit/p/w2;->a:[I

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x24
        -0x1
        -0x1
        -0x1
        0x25
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
        0x27
        0x28
        -0x1
        0x29
        0x2a
        0x2b
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0x2c
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method static a(I)I
    .locals 2

    .line 5431
    sget-object v0, Lcom/huawei/hms/scankit/p/w2;->a:[I

    array-length v1, v0

    if-ge p0, v1, :cond_0

    .line 5432
    aget p0, v0, p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/c0;)I
    .locals 2

    .line 3931
    invoke-static {p0}, Lcom/huawei/hms/scankit/p/r4;->a(Lcom/huawei/hms/scankit/p/c0;)I

    move-result v0

    .line 3932
    invoke-static {p0}, Lcom/huawei/hms/scankit/p/r4;->b(Lcom/huawei/hms/scankit/p/c0;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3933
    invoke-static {p0}, Lcom/huawei/hms/scankit/p/r4;->c(Lcom/huawei/hms/scankit/p/c0;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3934
    invoke-static {p0}, Lcom/huawei/hms/scankit/p/r4;->d(Lcom/huawei/hms/scankit/p/c0;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/r;Lcom/huawei/hms/scankit/p/b3;Lcom/huawei/hms/scankit/p/b8;Lcom/huawei/hms/scankit/p/c0;)I
    .locals 4

    const v0, 0x7fffffff

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_1

    .line 4220
    invoke-static {p0, p1, p2, v2, p3}, Lcom/huawei/hms/scankit/p/t4;->a(Lcom/huawei/hms/scankit/p/r;Lcom/huawei/hms/scankit/p/b3;Lcom/huawei/hms/scankit/p/b8;ILcom/huawei/hms/scankit/p/c0;)V

    .line 4221
    invoke-static {p3}, Lcom/huawei/hms/scankit/p/w2;->a(Lcom/huawei/hms/scankit/p/c0;)I

    move-result v3

    if-ge v3, v0, :cond_0

    move v1, v2

    move v0, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static a(Lcom/huawei/hms/scankit/p/u4;Lcom/huawei/hms/scankit/p/r;Lcom/huawei/hms/scankit/p/r;Lcom/huawei/hms/scankit/p/b8;)I
    .locals 0

    .line 3868
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/r;->d()I

    move-result p1

    invoke-virtual {p0, p3}, Lcom/huawei/hms/scankit/p/u4;->a(Lcom/huawei/hms/scankit/p/b8;)I

    move-result p0

    add-int/2addr p1, p0

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/r;->d()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method private static a(ILcom/huawei/hms/scankit/p/b3;)Lcom/huawei/hms/scankit/p/b8;
    .locals 3

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x28

    if-gt v0, v1, :cond_1

    .line 4519
    invoke-static {v0}, Lcom/huawei/hms/scankit/p/b8;->c(I)Lcom/huawei/hms/scankit/p/b8;

    move-result-object v1

    .line 4520
    invoke-static {p0, v1, p1}, Lcom/huawei/hms/scankit/p/w2;->a(ILcom/huawei/hms/scankit/p/b8;Lcom/huawei/hms/scankit/p/b3;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4524
    :cond_1
    new-instance p0, Lcom/huawei/hms/hmsscankit/WriterException;

    const-string p1, "Data too big"

    invoke-direct {p0, p1}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/b3;Lcom/huawei/hms/scankit/p/u4;Lcom/huawei/hms/scankit/p/r;Lcom/huawei/hms/scankit/p/r;)Lcom/huawei/hms/scankit/p/b8;
    .locals 1

    const/4 v0, 0x1

    .line 6826
    invoke-static {v0}, Lcom/huawei/hms/scankit/p/b8;->c(I)Lcom/huawei/hms/scankit/p/b8;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, Lcom/huawei/hms/scankit/p/w2;->a(Lcom/huawei/hms/scankit/p/u4;Lcom/huawei/hms/scankit/p/r;Lcom/huawei/hms/scankit/p/r;Lcom/huawei/hms/scankit/p/b8;)I

    move-result v0

    .line 6827
    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/w2;->a(ILcom/huawei/hms/scankit/p/b3;)Lcom/huawei/hms/scankit/p/b8;

    move-result-object v0

    .line 6830
    invoke-static {p1, p2, p3, v0}, Lcom/huawei/hms/scankit/p/w2;->a(Lcom/huawei/hms/scankit/p/u4;Lcom/huawei/hms/scankit/p/r;Lcom/huawei/hms/scankit/p/r;Lcom/huawei/hms/scankit/p/b8;)I

    move-result p1

    .line 6831
    invoke-static {p1, p0}, Lcom/huawei/hms/scankit/p/w2;->a(ILcom/huawei/hms/scankit/p/b3;)Lcom/huawei/hms/scankit/p/b8;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lcom/huawei/hms/scankit/p/b3;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/h6;
    .locals 6

    if-eqz p2, :cond_0

    .line 4611
    sget-object v0, Lcom/huawei/hms/scankit/p/u2;->b:Lcom/huawei/hms/scankit/p/u2;

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 4613
    sget-object v1, Lcom/huawei/hms/scankit/p/u2;->b:Lcom/huawei/hms/scankit/p/u2;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 4611
    :cond_1
    const-string v1, "ISO-8859-1"

    .line 4618
    :goto_1
    invoke-static {p0, v1}, Lcom/huawei/hms/scankit/p/w2;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/scankit/p/u4;

    move-result-object v2

    .line 4622
    new-instance v3, Lcom/huawei/hms/scankit/p/r;

    invoke-direct {v3}, Lcom/huawei/hms/scankit/p/r;-><init>()V

    .line 4625
    sget-object v4, Lcom/huawei/hms/scankit/p/u4;->g:Lcom/huawei/hms/scankit/p/u4;

    if-ne v2, v4, :cond_2

    if-eqz v0, :cond_2

    .line 4626
    invoke-static {v1}, Lcom/huawei/hms/scankit/p/o0;->a(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/o0;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4628
    invoke-static {v0, v3}, Lcom/huawei/hms/scankit/p/w2;->a(Lcom/huawei/hms/scankit/p/o0;Lcom/huawei/hms/scankit/p/r;)V

    :cond_2
    if-eqz p2, :cond_3

    .line 4633
    sget-object v0, Lcom/huawei/hms/scankit/p/u2;->l:Lcom/huawei/hms/scankit/p/u2;

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 4634
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4636
    sget-object v0, Lcom/huawei/hms/scankit/p/u4;->j:Lcom/huawei/hms/scankit/p/u4;

    invoke-static {v0, v3}, Lcom/huawei/hms/scankit/p/w2;->a(Lcom/huawei/hms/scankit/p/u4;Lcom/huawei/hms/scankit/p/r;)V

    .line 4640
    :cond_3
    invoke-static {v2, v3}, Lcom/huawei/hms/scankit/p/w2;->a(Lcom/huawei/hms/scankit/p/u4;Lcom/huawei/hms/scankit/p/r;)V

    .line 4644
    new-instance v0, Lcom/huawei/hms/scankit/p/r;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/r;-><init>()V

    .line 4645
    invoke-static {p0, v2, v0, v1}, Lcom/huawei/hms/scankit/p/w2;->a(Ljava/lang/String;Lcom/huawei/hms/scankit/p/u4;Lcom/huawei/hms/scankit/p/r;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    .line 4648
    sget-object v1, Lcom/huawei/hms/scankit/p/u2;->k:Lcom/huawei/hms/scankit/p/u2;

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 4650
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    .line 4651
    invoke-static {p2}, Lcom/huawei/hms/scankit/p/b8;->c(I)Lcom/huawei/hms/scankit/p/b8;

    move-result-object p2

    .line 4655
    invoke-static {v2, v3, v0, p2}, Lcom/huawei/hms/scankit/p/w2;->a(Lcom/huawei/hms/scankit/p/u4;Lcom/huawei/hms/scankit/p/r;Lcom/huawei/hms/scankit/p/r;Lcom/huawei/hms/scankit/p/b8;)I

    move-result v1

    .line 4656
    invoke-static {v1, p2, p1}, Lcom/huawei/hms/scankit/p/w2;->a(ILcom/huawei/hms/scankit/p/b8;Lcom/huawei/hms/scankit/p/b3;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    .line 4657
    :cond_4
    new-instance p0, Lcom/huawei/hms/hmsscankit/WriterException;

    const-string p1, "Data too big for requested version"

    invoke-direct {p0, p1}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4660
    :cond_5
    invoke-static {p1, v2, v3, v0}, Lcom/huawei/hms/scankit/p/w2;->a(Lcom/huawei/hms/scankit/p/b3;Lcom/huawei/hms/scankit/p/u4;Lcom/huawei/hms/scankit/p/r;Lcom/huawei/hms/scankit/p/r;)Lcom/huawei/hms/scankit/p/b8;

    move-result-object p2

    .line 4663
    :goto_2
    new-instance v1, Lcom/huawei/hms/scankit/p/r;

    invoke-direct {v1}, Lcom/huawei/hms/scankit/p/r;-><init>()V

    .line 4664
    invoke-virtual {v1, v3}, Lcom/huawei/hms/scankit/p/r;->a(Lcom/huawei/hms/scankit/p/r;)V

    if-ne v2, v4, :cond_6

    .line 4666
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/r;->e()I

    move-result p0

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    .line 4667
    :goto_3
    invoke-static {p0, p2, v2, v1}, Lcom/huawei/hms/scankit/p/w2;->a(ILcom/huawei/hms/scankit/p/b8;Lcom/huawei/hms/scankit/p/u4;Lcom/huawei/hms/scankit/p/r;)V

    .line 4669
    invoke-virtual {v1, v0}, Lcom/huawei/hms/scankit/p/r;->a(Lcom/huawei/hms/scankit/p/r;)V

    .line 4671
    invoke-virtual {p2, p1}, Lcom/huawei/hms/scankit/p/b8;->a(Lcom/huawei/hms/scankit/p/b3;)Lcom/huawei/hms/scankit/p/b8$b;

    move-result-object p0

    .line 4672
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/b8;->e()I

    move-result v0

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/b8$b;->d()I

    move-result v3

    sub-int/2addr v0, v3

    .line 4675
    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/w2;->a(ILcom/huawei/hms/scankit/p/r;)V

    .line 4679
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/b8;->e()I

    move-result v3

    .line 4681
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/b8$b;->c()I

    move-result p0

    .line 4682
    invoke-static {v1, v3, v0, p0}, Lcom/huawei/hms/scankit/p/w2;->a(Lcom/huawei/hms/scankit/p/r;III)Lcom/huawei/hms/scankit/p/r;

    move-result-object p0

    .line 4687
    new-instance v0, Lcom/huawei/hms/scankit/p/h6;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/h6;-><init>()V

    .line 4689
    invoke-virtual {v0, p1}, Lcom/huawei/hms/scankit/p/h6;->a(Lcom/huawei/hms/scankit/p/b3;)V

    .line 4690
    invoke-virtual {v0, v2}, Lcom/huawei/hms/scankit/p/h6;->a(Lcom/huawei/hms/scankit/p/u4;)V

    .line 4691
    invoke-virtual {v0, p2}, Lcom/huawei/hms/scankit/p/h6;->a(Lcom/huawei/hms/scankit/p/b8;)V

    .line 4694
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/b8;->d()I

    move-result v1

    .line 4695
    new-instance v2, Lcom/huawei/hms/scankit/p/c0;

    invoke-direct {v2, v1, v1}, Lcom/huawei/hms/scankit/p/c0;-><init>(II)V

    .line 4696
    invoke-static {p0, p1, p2, v2}, Lcom/huawei/hms/scankit/p/w2;->a(Lcom/huawei/hms/scankit/p/r;Lcom/huawei/hms/scankit/p/b3;Lcom/huawei/hms/scankit/p/b8;Lcom/huawei/hms/scankit/p/c0;)I

    move-result v1

    .line 4697
    invoke-virtual {v0, v1}, Lcom/huawei/hms/scankit/p/h6;->b(I)V

    .line 4700
    invoke-static {p0, p1, p2, v1, v2}, Lcom/huawei/hms/scankit/p/t4;->a(Lcom/huawei/hms/scankit/p/r;Lcom/huawei/hms/scankit/p/b3;Lcom/huawei/hms/scankit/p/b8;ILcom/huawei/hms/scankit/p/c0;)V

    .line 4701
    invoke-virtual {v0, v2}, Lcom/huawei/hms/scankit/p/h6;->a(Lcom/huawei/hms/scankit/p/c0;)V

    return-object v0
.end method

.method static a(Lcom/huawei/hms/scankit/p/r;III)Lcom/huawei/hms/scankit/p/r;
    .locals 11

    .line 6301
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/r;->e()I

    move-result v0

    if-ne v0, p2, :cond_9

    .line 6312
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v5, v1

    move v8, v5

    move v9, v8

    move v10, v9

    :goto_0
    if-ge v5, p3, :cond_0

    const/4 v2, 0x1

    .line 6315
    new-array v6, v2, [I

    .line 6316
    new-array v7, v2, [I

    move v2, p1

    move v3, p2

    move v4, p3

    .line 6317
    invoke-static/range {v2 .. v7}, Lcom/huawei/hms/scankit/p/w2;->a(IIII[I[I)V

    .line 6321
    aget p1, v6, v1

    .line 6322
    new-array p2, p1, [B

    mul-int/lit8 p3, v8, 0x8

    .line 6323
    invoke-virtual {p0, p3, p2, v1, p1}, Lcom/huawei/hms/scankit/p/r;->a(I[BII)V

    .line 6324
    aget p3, v7, v1

    invoke-static {p2, p3}, Lcom/huawei/hms/scankit/p/w2;->a([BI)[B

    move-result-object p3

    .line 6325
    new-instance v7, Lcom/huawei/hms/scankit/p/y;

    invoke-direct {v7, p2, p3}, Lcom/huawei/hms/scankit/p/y;-><init>([B[B)V

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 6327
    invoke-static {v10, p1}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 6328
    array-length p1, p3

    invoke-static {v9, p1}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 6329
    aget p1, v6, v1

    add-int/2addr v8, p1

    add-int/lit8 v5, v5, 0x1

    move p1, v2

    move p2, v3

    move p3, v4

    goto :goto_0

    :cond_0
    move v2, p1

    move v3, p2

    if-ne v3, v8, :cond_8

    .line 6335
    new-instance p0, Lcom/huawei/hms/scankit/p/r;

    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/r;-><init>()V

    move p1, v1

    :goto_1
    const/16 p2, 0x8

    if-ge p1, v10, :cond_3

    .line 6339
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hms/scankit/p/y;

    .line 6340
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/y;->a()[B

    move-result-object v3

    .line 6341
    array-length v4, v3

    if-ge p1, v4, :cond_1

    .line 6342
    aget-byte v3, v3, p1

    invoke-virtual {p0, v3, p2}, Lcom/huawei/hms/scankit/p/r;->a(II)V

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    if-ge v1, v9, :cond_6

    .line 6348
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/huawei/hms/scankit/p/y;

    .line 6349
    invoke-virtual {p3}, Lcom/huawei/hms/scankit/p/y;->b()[B

    move-result-object p3

    .line 6350
    array-length v3, p3

    if-ge v1, v3, :cond_4

    .line 6351
    aget-byte p3, p3, v1

    invoke-virtual {p0, p3, p2}, Lcom/huawei/hms/scankit/p/r;->a(II)V

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 6355
    :cond_6
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/r;->e()I

    move-result p1

    if-ne v2, p1, :cond_7

    return-object p0

    .line 6356
    :cond_7
    new-instance p1, Lcom/huawei/hms/hmsscankit/WriterException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Interleaving error: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " and "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 6357
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/r;->e()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " differ."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6358
    :cond_8
    new-instance p0, Lcom/huawei/hms/hmsscankit/WriterException;

    const-string p1, "Data bytes does not match offset"

    invoke-direct {p0, p1}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6359
    :cond_9
    new-instance p0, Lcom/huawei/hms/hmsscankit/WriterException;

    const-string p1, "Number of bits and data bytes does not match"

    invoke-direct {p0, p1}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/scankit/p/u4;
    .locals 5

    .line 7515
    const-string v0, "Shift_JIS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/huawei/hms/scankit/p/w2;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7517
    sget-object p0, Lcom/huawei/hms/scankit/p/u4;->i:Lcom/huawei/hms/scankit/p/u4;

    return-object p0

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    move v1, v0

    .line 7521
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p1, v2, :cond_3

    .line 7522
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    const/4 v4, 0x1

    if-lt v2, v3, :cond_1

    const/16 v3, 0x39

    if-gt v2, v3, :cond_1

    move v1, v4

    goto :goto_1

    .line 7525
    :cond_1
    invoke-static {v2}, Lcom/huawei/hms/scankit/p/w2;->a(I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    move v0, v4

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 7528
    :cond_2
    sget-object p0, Lcom/huawei/hms/scankit/p/u4;->g:Lcom/huawei/hms/scankit/p/u4;

    return-object p0

    :cond_3
    if-eqz v0, :cond_4

    .line 7532
    sget-object p0, Lcom/huawei/hms/scankit/p/u4;->e:Lcom/huawei/hms/scankit/p/u4;

    return-object p0

    :cond_4
    if-eqz v1, :cond_5

    .line 7535
    sget-object p0, Lcom/huawei/hms/scankit/p/u4;->d:Lcom/huawei/hms/scankit/p/u4;

    return-object p0

    .line 7537
    :cond_5
    sget-object p0, Lcom/huawei/hms/scankit/p/u4;->g:Lcom/huawei/hms/scankit/p/u4;

    return-object p0
.end method

.method static a(IIII[I[I)V
    .locals 6

    if-ge p3, p2, :cond_4

    .line 5817
    rem-int v0, p0, p2

    sub-int v1, p2, v0

    .line 5821
    div-int v2, p0, p2

    add-int/lit8 v3, v2, 0x1

    .line 5825
    div-int/2addr p1, p2

    add-int/lit8 v4, p1, 0x1

    sub-int/2addr v2, p1

    sub-int/2addr v3, v4

    if-ne v2, v3, :cond_3

    add-int v5, v1, v0

    if-ne p2, v5, :cond_2

    add-int p2, p1, v2

    mul-int/2addr p2, v1

    add-int v5, v4, v3

    mul-int/2addr v5, v0

    add-int/2addr p2, v5

    if-ne p0, p2, :cond_1

    const/4 p0, 0x0

    if-ge p3, v1, :cond_0

    .line 5851
    aput p1, p4, p0

    .line 5852
    aput v2, p5, p0

    return-void

    .line 5854
    :cond_0
    aput v4, p4, p0

    .line 5855
    aput v3, p5, p0

    return-void

    .line 5856
    :cond_1
    new-instance p0, Lcom/huawei/hms/hmsscankit/WriterException;

    const-string p1, "Total bytes mismatch"

    invoke-direct {p0, p1}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5857
    :cond_2
    new-instance p0, Lcom/huawei/hms/hmsscankit/WriterException;

    const-string p1, "RS blocks mismatch"

    invoke-direct {p0, p1}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5858
    :cond_3
    new-instance p0, Lcom/huawei/hms/hmsscankit/WriterException;

    const-string p1, "EC bytes mismatch"

    invoke-direct {p0, p1}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5859
    :cond_4
    new-instance p0, Lcom/huawei/hms/hmsscankit/WriterException;

    const-string p1, "Block ID too large"

    invoke-direct {p0, p1}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static a(ILcom/huawei/hms/scankit/p/b8;Lcom/huawei/hms/scankit/p/u4;Lcom/huawei/hms/scankit/p/r;)V
    .locals 1

    .line 3132
    invoke-virtual {p2, p1}, Lcom/huawei/hms/scankit/p/u4;->a(Lcom/huawei/hms/scankit/p/b8;)I

    move-result p1

    const/4 p2, 0x1

    shl-int v0, p2, p1

    if-ge p0, v0, :cond_0

    .line 3136
    invoke-virtual {p3, p0, p1}, Lcom/huawei/hms/scankit/p/r;->a(II)V

    return-void

    .line 3137
    :cond_0
    new-instance p1, Lcom/huawei/hms/hmsscankit/WriterException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, " is bigger than "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sub-int/2addr v0, p2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static a(ILcom/huawei/hms/scankit/p/r;)V
    .locals 4

    mul-int/lit8 v0, p0, 0x8

    .line 7168
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/r;->d()I

    move-result v1

    if-gt v1, v0, :cond_5

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_0

    .line 7172
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/r;->d()I

    move-result v3

    if-ge v3, v0, :cond_0

    .line 7173
    invoke-virtual {p1, v1}, Lcom/huawei/hms/scankit/p/r;->a(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7177
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/r;->d()I

    move-result v2

    and-int/lit8 v2, v2, 0x7

    const/16 v3, 0x8

    if-lez v2, :cond_1

    :goto_1
    if-ge v2, v3, :cond_1

    .line 7180
    invoke-virtual {p1, v1}, Lcom/huawei/hms/scankit/p/r;->a(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 7184
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/r;->e()I

    move-result v2

    sub-int/2addr p0, v2

    :goto_2
    if-ge v1, p0, :cond_3

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_2

    const/16 v2, 0xec

    goto :goto_3

    :cond_2
    const/16 v2, 0x11

    .line 7186
    :goto_3
    invoke-virtual {p1, v2, v3}, Lcom/huawei/hms/scankit/p/r;->a(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 7188
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/r;->d()I

    move-result p0

    if-ne p0, v0, :cond_4

    return-void

    .line 7189
    :cond_4
    new-instance p0, Lcom/huawei/hms/hmsscankit/WriterException;

    const-string p1, "Bits size does not equal capacity"

    invoke-direct {p0, p1}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7190
    :cond_5
    new-instance p0, Lcom/huawei/hms/hmsscankit/WriterException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data bits cannot fit in the QR Code"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/r;->d()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " > "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/o0;Lcom/huawei/hms/scankit/p/r;)V
    .locals 2

    .line 1927
    sget-object v0, Lcom/huawei/hms/scankit/p/u4;->h:Lcom/huawei/hms/scankit/p/u4;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/u4;->b()I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/scankit/p/r;->a(II)V

    .line 1929
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/o0;->b()I

    move-result p0

    const/16 v0, 0x8

    invoke-virtual {p1, p0, v0}, Lcom/huawei/hms/scankit/p/r;->a(II)V

    return-void
.end method

.method static a(Lcom/huawei/hms/scankit/p/u4;Lcom/huawei/hms/scankit/p/r;)V
    .locals 1

    .line 3663
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/u4;->b()I

    move-result p0

    const/4 v0, 0x4

    invoke-virtual {p1, p0, v0}, Lcom/huawei/hms/scankit/p/r;->a(II)V

    return-void
.end method

.method static a(Ljava/lang/CharSequence;Lcom/huawei/hms/scankit/p/r;)V
    .locals 5

    .line 1239
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 1242
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lcom/huawei/hms/scankit/p/w2;->a(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    add-int/lit8 v4, v1, 0x1

    if-ge v4, v0, :cond_1

    .line 1247
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lcom/huawei/hms/scankit/p/w2;->a(I)I

    move-result v4

    if-eq v4, v3, :cond_0

    mul-int/lit8 v2, v2, 0x2d

    add-int/2addr v2, v4

    const/16 v3, 0xb

    .line 1252
    invoke-virtual {p1, v2, v3}, Lcom/huawei/hms/scankit/p/r;->a(II)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 1253
    :cond_0
    new-instance p0, Lcom/huawei/hms/hmsscankit/WriterException;

    invoke-direct {p0}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>()V

    throw p0

    :cond_1
    const/4 v1, 0x6

    .line 1260
    invoke-virtual {p1, v2, v1}, Lcom/huawei/hms/scankit/p/r;->a(II)V

    move v1, v4

    goto :goto_0

    .line 1261
    :cond_2
    new-instance p0, Lcom/huawei/hms/hmsscankit/WriterException;

    invoke-direct {p0}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method static a(Ljava/lang/String;Lcom/huawei/hms/scankit/p/r;)V
    .locals 6

    .line 2571
    :try_start_0
    const-string v0, "Shift_JIS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2575
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 2577
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v1, 0x1

    .line 2578
    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v3

    const v3, 0x8140

    const/4 v4, -0x1

    if-lt v2, v3, :cond_0

    const v5, 0x9ffc

    if-gt v2, v5, :cond_0

    :goto_1
    sub-int/2addr v2, v3

    goto :goto_2

    :cond_0
    const v3, 0xe040

    if-lt v2, v3, :cond_1

    const v3, 0xebbf

    if-gt v2, v3, :cond_1

    const v3, 0xc140

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_2
    if-eq v2, v4, :cond_2

    shr-int/lit8 v3, v2, 0x8

    mul-int/lit16 v3, v3, 0xc0

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v3, v2

    const/16 v2, 0xd

    .line 2590
    invoke-virtual {p1, v3, v2}, Lcom/huawei/hms/scankit/p/r;->a(II)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 2591
    :cond_2
    new-instance p0, Lcom/huawei/hms/hmsscankit/WriterException;

    const-string p1, "Invalid byte sequence"

    invoke-direct {p0, p1}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-void

    :catch_0
    move-exception p0

    .line 2592
    new-instance p1, Lcom/huawei/hms/hmsscankit/WriterException;

    invoke-direct {p1, p0}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method static a(Ljava/lang/String;Lcom/huawei/hms/scankit/p/r;Ljava/lang/String;)V
    .locals 3

    .line 630
    :try_start_0
    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 634
    array-length p2, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-byte v1, p0, v0

    const/16 v2, 0x8

    .line 635
    invoke-virtual {p1, v1, v2}, Lcom/huawei/hms/scankit/p/r;->a(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 636
    new-instance p1, Lcom/huawei/hms/hmsscankit/WriterException;

    invoke-direct {p1, p0}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method static a(Ljava/lang/String;Lcom/huawei/hms/scankit/p/u4;Lcom/huawei/hms/scankit/p/r;Ljava/lang/String;)V
    .locals 2

    .line 7538
    sget-object v0, Lcom/huawei/hms/scankit/p/w2$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p3, 0x4

    if-ne v0, p3, :cond_0

    .line 7553
    invoke-static {p0, p2}, Lcom/huawei/hms/scankit/p/w2;->a(Ljava/lang/String;Lcom/huawei/hms/scankit/p/r;)V

    return-void

    .line 7552
    :cond_0
    new-instance p0, Lcom/huawei/hms/hmsscankit/WriterException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Invalid mode: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hms/hmsscankit/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7554
    :cond_1
    invoke-static {p0, p2, p3}, Lcom/huawei/hms/scankit/p/w2;->a(Ljava/lang/String;Lcom/huawei/hms/scankit/p/r;Ljava/lang/String;)V

    return-void

    .line 7555
    :cond_2
    invoke-static {p0, p2}, Lcom/huawei/hms/scankit/p/w2;->a(Ljava/lang/CharSequence;Lcom/huawei/hms/scankit/p/r;)V

    return-void

    .line 7556
    :cond_3
    invoke-static {p0, p2}, Lcom/huawei/hms/scankit/p/w2;->b(Ljava/lang/CharSequence;Lcom/huawei/hms/scankit/p/r;)V

    return-void
.end method

.method private static a(ILcom/huawei/hms/scankit/p/b8;Lcom/huawei/hms/scankit/p/b3;)Z
    .locals 1

    .line 7508
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/b8;->e()I

    move-result v0

    .line 7510
    invoke-virtual {p1, p2}, Lcom/huawei/hms/scankit/p/b8;->a(Lcom/huawei/hms/scankit/p/b3;)Lcom/huawei/hms/scankit/p/b8$b;

    move-result-object p1

    .line 7511
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/b8$b;->d()I

    move-result p1

    sub-int/2addr v0, p1

    add-int/lit8 p0, p0, 0x7

    .line 7514
    div-int/lit8 p0, p0, 0x8

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    .line 6622
    :try_start_0
    const-string v1, "Shift_JIS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6626
    array-length v1, p0

    .line 6627
    rem-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_4

    .line 6631
    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x81

    if-lt v3, v4, :cond_1

    const/16 v4, 0x9f

    if-le v3, v4, :cond_2

    :cond_1
    const/16 v4, 0xe0

    if-lt v3, v4, :cond_3

    const/16 v4, 0xeb

    if-le v3, v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_3
    :goto_1
    return v0

    :cond_4
    const/4 p0, 0x1

    return p0

    :catch_0
    return v0
.end method

.method static a([BI)[B
    .locals 5

    .line 5206
    array-length v0, p0

    add-int v1, v0, p1

    .line 5207
    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    .line 5209
    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5211
    :cond_0
    new-instance p0, Lcom/huawei/hms/scankit/p/q6;

    sget-object v3, Lcom/huawei/hms/scankit/p/o3;->l:Lcom/huawei/hms/scankit/p/o3;

    invoke-direct {p0, v3}, Lcom/huawei/hms/scankit/p/q6;-><init>(Lcom/huawei/hms/scankit/p/o3;)V

    invoke-virtual {p0, v1, p1}, Lcom/huawei/hms/scankit/p/q6;->a([II)V

    .line 5213
    new-array p0, p1, [B

    :goto_1
    if-ge v2, p1, :cond_1

    add-int v3, v0, v2

    .line 5215
    aget v3, v1, v3

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method static b(Ljava/lang/CharSequence;Lcom/huawei/hms/scankit/p/r;)V
    .locals 6

    .line 579
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 582
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    add-int/lit8 v2, v2, -0x30

    add-int/lit8 v3, v1, 0x2

    if-ge v3, v0, :cond_0

    add-int/lit8 v4, v1, 0x1

    .line 585
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x30

    .line 586
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    add-int/lit8 v3, v3, -0x30

    mul-int/lit8 v2, v2, 0x64

    const/16 v5, 0xa

    mul-int/2addr v4, v5

    add-int/2addr v2, v4

    add-int/2addr v2, v3

    .line 587
    invoke-virtual {p1, v2, v5}, Lcom/huawei/hms/scankit/p/r;->a(II)V

    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v0, :cond_1

    .line 591
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    add-int/lit8 v1, v1, -0x30

    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v2, v1

    const/4 v1, 0x7

    .line 592
    invoke-virtual {p1, v2, v1}, Lcom/huawei/hms/scankit/p/r;->a(II)V

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    .line 596
    invoke-virtual {p1, v2, v3}, Lcom/huawei/hms/scankit/p/r;->a(II)V

    goto :goto_0

    :cond_2
    return-void
.end method
