.class public Lcom/huawei/hms/scankit/p/w0;
.super Lcom/huawei/hms/scankit/p/h5;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/h5;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;I)I
    .locals 6

    .line 249
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ltz v0, :cond_1

    .line 250
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const-string v5, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*"

    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    mul-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/2addr v3, v1

    if-le v3, p1, :cond_0

    move v3, v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 256
    :cond_1
    rem-int/lit8 v2, v2, 0x2f

    return v2
.end method

.method private static a([ZI[I)I
    .locals 5

    .line 119
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p2, v2

    add-int/lit8 v4, p1, 0x1

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    .line 120
    :goto_1
    aput-boolean v3, p0, p1

    add-int/lit8 v2, v2, 0x1

    move p1, v4

    goto :goto_0

    :cond_1
    const/16 p0, 0x9

    return p0
.end method

.method private static a(I[I)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x9

    if-ge v1, v2, :cond_1

    rsub-int/lit8 v2, v1, 0x8

    const/4 v3, 0x1

    shl-int v2, v3, v2

    and-int/2addr v2, p0

    if-nez v2, :cond_0

    move v3, v0

    .line 495
    :cond_0
    aput v3, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;IILjava/util/Map;)Lcom/huawei/hms/scankit/p/s;
    .locals 1

    .line 296
    sget-object v0, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->d:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    if-ne p2, v0, :cond_0

    .line 299
    invoke-super/range {p0 .. p5}, Lcom/huawei/hms/scankit/p/h5;->a(Ljava/lang/String;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;IILjava/util/Map;)Lcom/huawei/hms/scankit/p/s;

    move-result-object p1

    return-object p1

    .line 300
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Can only encode CODE_93, but got "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/String;)[Z
    .locals 9

    .line 348
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x50

    if-gt v0, v1, :cond_2

    const/16 v1, 0x9

    .line 354
    new-array v2, v1, [I

    .line 357
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    mul-int/2addr v3, v1

    const/4 v1, 0x1

    add-int/2addr v3, v1

    .line 360
    sget-object v4, Lcom/huawei/hms/scankit/p/v0;->d:[I

    const/16 v5, 0x2f

    aget v4, v4, v5

    invoke-static {v4, v2}, Lcom/huawei/hms/scankit/p/w0;->a(I[I)V

    .line 362
    new-array v3, v3, [Z

    const/4 v4, 0x0

    .line 363
    invoke-static {v3, v4, v2}, Lcom/huawei/hms/scankit/p/w0;->a([ZI[I)I

    move-result v6

    :goto_0
    const-string v7, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*"

    if-ge v4, v0, :cond_1

    .line 366
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-ltz v7, :cond_0

    .line 370
    sget-object v8, Lcom/huawei/hms/scankit/p/v0;->d:[I

    aget v7, v8, v7

    invoke-static {v7, v2}, Lcom/huawei/hms/scankit/p/w0;->a(I[I)V

    .line 371
    invoke-static {v3, v6, v2}, Lcom/huawei/hms/scankit/p/w0;->a([ZI[I)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 372
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bad contents: please check contents"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/16 v0, 0x14

    .line 379
    invoke-static {p1, v0}, Lcom/huawei/hms/scankit/p/w0;->a(Ljava/lang/String;I)I

    move-result v0

    .line 380
    sget-object v4, Lcom/huawei/hms/scankit/p/v0;->d:[I

    aget v8, v4, v0

    invoke-static {v8, v2}, Lcom/huawei/hms/scankit/p/w0;->a(I[I)V

    .line 381
    invoke-static {v3, v6, v2}, Lcom/huawei/hms/scankit/p/w0;->a([ZI[I)I

    move-result v8

    add-int/2addr v6, v8

    .line 384
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xf

    .line 386
    invoke-static {p1, v0}, Lcom/huawei/hms/scankit/p/w0;->a(Ljava/lang/String;I)I

    move-result p1

    .line 387
    aget p1, v4, p1

    invoke-static {p1, v2}, Lcom/huawei/hms/scankit/p/w0;->a(I[I)V

    .line 388
    invoke-static {v3, v6, v2}, Lcom/huawei/hms/scankit/p/w0;->a([ZI[I)I

    move-result p1

    add-int/2addr v6, p1

    .line 391
    aget p1, v4, v5

    invoke-static {p1, v2}, Lcom/huawei/hms/scankit/p/w0;->a(I[I)V

    .line 392
    invoke-static {v3, v6, v2}, Lcom/huawei/hms/scankit/p/w0;->a([ZI[I)I

    move-result p1

    add-int/2addr v6, p1

    .line 395
    aput-boolean v1, v3, v6

    return-object v3

    .line 396
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Requested contents should be less than 80 digits long, but got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
