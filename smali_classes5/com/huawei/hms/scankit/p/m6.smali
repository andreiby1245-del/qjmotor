.class public final Lcom/huawei/hms/scankit/p/m6;
.super Lcom/huawei/hms/scankit/p/p4;
.source "SourceFile"


# instance fields
.field private final c:[B

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I


# direct methods
.method public constructor <init>(IILjava/nio/ByteBuffer;)V
    .locals 4

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/scankit/p/p4;-><init>(II)V

    .line 69
    iput p1, p0, Lcom/huawei/hms/scankit/p/m6;->d:I

    .line 70
    iput p2, p0, Lcom/huawei/hms/scankit/p/m6;->e:I

    const/4 v0, 0x0

    .line 71
    iput v0, p0, Lcom/huawei/hms/scankit/p/m6;->f:I

    .line 72
    iput v0, p0, Lcom/huawei/hms/scankit/p/m6;->g:I

    .line 73
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p3

    mul-int/2addr p1, p2

    .line 75
    new-array p2, p1, [B

    iput-object p2, p0, Lcom/huawei/hms/scankit/p/m6;->c:[B

    :goto_0
    if-ge v0, p1, :cond_1

    mul-int/lit8 p2, v0, 0x4

    add-int/lit8 v1, p2, 0x3

    .line 78
    aget-byte v1, p3, v1

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_0

    .line 80
    iget-object p2, p0, Lcom/huawei/hms/scankit/p/m6;->c:[B

    const/4 v1, -0x1

    aput-byte v1, p2, v0

    goto :goto_1

    .line 83
    :cond_0
    aget-byte v1, p3, p2

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p2, 0x1

    .line 84
    aget-byte v2, p3, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p2, p2, 0x2

    .line 85
    aget-byte p2, p3, p2

    and-int/lit16 p2, p2, 0xff

    .line 87
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/m6;->c:[B

    mul-int/lit16 v1, v1, 0x132

    mul-int/lit16 v2, v2, 0x259

    add-int/2addr v1, v2

    mul-int/lit8 p2, p2, 0x75

    add-int/2addr v1, p2

    add-int/lit16 v1, v1, 0x200

    shr-int/lit8 p2, v1, 0xa

    int-to-byte p2, p2

    aput-byte p2, v3, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private constructor <init>([BIIIIII)V
    .locals 0

    .line 185
    invoke-direct {p0, p6, p7}, Lcom/huawei/hms/scankit/p/p4;-><init>(II)V

    add-int/2addr p6, p4

    if-gt p6, p2, :cond_0

    add-int/2addr p7, p5

    if-gt p7, p3, :cond_0

    .line 193
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/m6;->c:[B

    .line 194
    iput p2, p0, Lcom/huawei/hms/scankit/p/m6;->d:I

    .line 195
    iput p3, p0, Lcom/huawei/hms/scankit/p/m6;->e:I

    .line 196
    iput p4, p0, Lcom/huawei/hms/scankit/p/m6;->f:I

    .line 197
    iput p5, p0, Lcom/huawei/hms/scankit/p/m6;->g:I

    return-void

    .line 198
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Crop rectangle does not fit within image data."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(IIII)Lcom/huawei/hms/scankit/p/p4;
    .locals 8

    .line 129
    new-instance v0, Lcom/huawei/hms/scankit/p/m6;

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/m6;->c:[B

    iget v2, p0, Lcom/huawei/hms/scankit/p/m6;->d:I

    iget v3, p0, Lcom/huawei/hms/scankit/p/m6;->e:I

    iget v4, p0, Lcom/huawei/hms/scankit/p/m6;->f:I

    add-int/2addr v4, p1

    iget p1, p0, Lcom/huawei/hms/scankit/p/m6;->g:I

    add-int v5, p1, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/huawei/hms/scankit/p/m6;-><init>([BIIIIII)V

    return-object v0
.end method

.method public a(I[B)[B
    .locals 3

    if-ltz p1, :cond_2

    .line 115
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/p4;->a()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 122
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/p4;->c()I

    move-result v0

    if-eqz p2, :cond_0

    .line 123
    array-length v1, p2

    if-ge v1, v0, :cond_1

    .line 124
    :cond_0
    new-array p2, v0, [B

    .line 126
    :cond_1
    iget v1, p0, Lcom/huawei/hms/scankit/p/m6;->g:I

    add-int/2addr p1, v1

    iget v1, p0, Lcom/huawei/hms/scankit/p/m6;->d:I

    mul-int/2addr p1, v1

    iget v1, p0, Lcom/huawei/hms/scankit/p/m6;->f:I

    add-int/2addr p1, v1

    .line 127
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/m6;->c:[B

    const/4 v2, 0x0

    invoke-static {v1, p1, p2, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    .line 128
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Requested row is outside the image: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public b()[B
    .locals 7

    .line 133
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/p4;->c()I

    move-result v0

    .line 134
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/p4;->a()I

    move-result v1

    .line 138
    iget v2, p0, Lcom/huawei/hms/scankit/p/m6;->d:I

    if-ne v0, v2, :cond_0

    iget v3, p0, Lcom/huawei/hms/scankit/p/m6;->e:I

    if-ne v1, v3, :cond_0

    .line 139
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/m6;->c:[B

    return-object v0

    :cond_0
    mul-int v3, v0, v1

    .line 143
    new-array v4, v3, [B

    .line 144
    iget v5, p0, Lcom/huawei/hms/scankit/p/m6;->g:I

    mul-int/2addr v5, v2

    iget v6, p0, Lcom/huawei/hms/scankit/p/m6;->f:I

    add-int/2addr v5, v6

    const/4 v6, 0x0

    if-ne v0, v2, :cond_1

    .line 148
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/m6;->c:[B

    invoke-static {v0, v5, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v4

    :cond_1
    :goto_0
    if-ge v6, v1, :cond_2

    mul-int v2, v6, v0

    .line 155
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/m6;->c:[B

    invoke-static {v3, v5, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 156
    iget v2, p0, Lcom/huawei/hms/scankit/p/m6;->d:I

    add-int/2addr v5, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method
