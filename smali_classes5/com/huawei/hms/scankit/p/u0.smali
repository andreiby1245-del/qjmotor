.class public final Lcom/huawei/hms/scankit/p/u0;
.super Lcom/huawei/hms/scankit/p/h5;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/h5;-><init>()V

    return-void
.end method

.method private static a(I[I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_1

    rsub-int/lit8 v1, v0, 0x8

    const/4 v2, 0x1

    shl-int v1, v2, v1

    and-int/2addr v1, p0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    .line 232
    :goto_1
    aput v2, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;IILjava/util/Map;)Lcom/huawei/hms/scankit/p/s;
    .locals 1

    .line 46
    sget-object v0, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->c:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    if-ne p2, v0, :cond_0

    .line 49
    invoke-super/range {p0 .. p5}, Lcom/huawei/hms/scankit/p/h5;->a(Ljava/lang/String;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;IILjava/util/Map;)Lcom/huawei/hms/scankit/p/s;

    move-result-object p1

    return-object p1

    .line 50
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Can only encode CODE_39, but got "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/String;)[Z
    .locals 12

    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x50

    if-gt v0, v1, :cond_4

    const/16 v1, 0x9

    .line 110
    new-array v2, v1, [I

    add-int/lit8 v3, v0, 0x19

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const-string v6, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%"

    if-ge v5, v0, :cond_2

    .line 113
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_1

    .line 117
    sget-object v7, Lcom/huawei/hms/scankit/p/t0;->e:[I

    aget v6, v7, v6

    invoke-static {v6, v2}, Lcom/huawei/hms/scankit/p/u0;->a(I[I)V

    move v6, v4

    :goto_1
    if-ge v6, v1, :cond_0

    .line 118
    aget v7, v2, v6

    add-int/2addr v3, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 119
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bad contents: error contents"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 126
    :cond_2
    new-array v1, v3, [Z

    const/16 v3, 0x94

    .line 127
    invoke-static {v3, v2}, Lcom/huawei/hms/scankit/p/u0;->a(I[I)V

    const/4 v5, 0x1

    .line 128
    invoke-static {v1, v4, v2, v5}, Lcom/huawei/hms/scankit/p/h5;->a([ZI[IZ)I

    move-result v7

    .line 129
    filled-new-array {v5}, [I

    move-result-object v8

    .line 130
    invoke-static {v1, v7, v8, v4}, Lcom/huawei/hms/scankit/p/h5;->a([ZI[IZ)I

    move-result v9

    add-int/2addr v7, v9

    move v9, v4

    :goto_2
    if-ge v9, v0, :cond_3

    .line 133
    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    .line 134
    sget-object v11, Lcom/huawei/hms/scankit/p/t0;->e:[I

    aget v10, v11, v10

    invoke-static {v10, v2}, Lcom/huawei/hms/scankit/p/u0;->a(I[I)V

    .line 135
    invoke-static {v1, v7, v2, v5}, Lcom/huawei/hms/scankit/p/h5;->a([ZI[IZ)I

    move-result v10

    add-int/2addr v7, v10

    .line 136
    invoke-static {v1, v7, v8, v4}, Lcom/huawei/hms/scankit/p/h5;->a([ZI[IZ)I

    move-result v10

    add-int/2addr v7, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 138
    :cond_3
    invoke-static {v3, v2}, Lcom/huawei/hms/scankit/p/u0;->a(I[I)V

    .line 139
    invoke-static {v1, v7, v2, v5}, Lcom/huawei/hms/scankit/p/h5;->a([ZI[IZ)I

    return-object v1

    .line 140
    :cond_4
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
