.class public Lcom/huawei/hms/scankit/p/z1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/CharSequence;

.field private final b:I

.field private final c:I

.field private final d:[B


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;II)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/z1;->a:Ljava/lang/CharSequence;

    .line 46
    iput p2, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    .line 47
    iput p3, p0, Lcom/huawei/hms/scankit/p/z1;->b:I

    mul-int/2addr p2, p3

    .line 48
    new-array p1, p2, [B

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/z1;->d:[B

    const/4 p2, -0x1

    .line 49
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([BB)V

    return-void
.end method

.method private a(I)V
    .locals 6

    .line 161
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->b:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, p1, v1}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 162
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->b:I

    sub-int/2addr v0, v1

    const/4 v3, 0x2

    invoke-direct {p0, v0, v1, p1, v3}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 163
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->b:I

    sub-int/2addr v0, v1

    const/4 v4, 0x3

    invoke-direct {p0, v0, v3, p1, v4}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 164
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    sub-int/2addr v0, v3

    const/4 v5, 0x4

    invoke-direct {p0, v2, v0, p1, v5}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 165
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    sub-int/2addr v0, v1

    const/4 v5, 0x5

    invoke-direct {p0, v2, v0, p1, v5}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 166
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    sub-int/2addr v0, v1

    const/4 v2, 0x6

    invoke-direct {p0, v1, v0, p1, v2}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 167
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    sub-int/2addr v0, v1

    const/4 v2, 0x7

    invoke-direct {p0, v3, v0, p1, v2}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 168
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    sub-int/2addr v0, v1

    const/16 v1, 0x8

    invoke-direct {p0, v4, v0, p1, v1}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    return-void
.end method

.method private a(III)V
    .locals 4

    add-int/lit8 v0, p1, -0x2

    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x1

    .line 714
    invoke-direct {p0, v0, v1, p3, v2}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    add-int/lit8 v2, p2, -0x1

    const/4 v3, 0x2

    .line 715
    invoke-direct {p0, v0, v2, p3, v3}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    add-int/lit8 v0, p1, -0x1

    const/4 v3, 0x3

    .line 716
    invoke-direct {p0, v0, v1, p3, v3}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    const/4 v3, 0x4

    .line 717
    invoke-direct {p0, v0, v2, p3, v3}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    const/4 v3, 0x5

    .line 718
    invoke-direct {p0, v0, p2, p3, v3}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    const/4 v0, 0x6

    .line 719
    invoke-direct {p0, p1, v1, p3, v0}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    const/4 v0, 0x7

    .line 720
    invoke-direct {p0, p1, v2, p3, v0}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    const/16 v0, 0x8

    .line 721
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    return-void
.end method

.method private a(IIII)V
    .locals 1

    if-gez p1, :cond_0

    .line 362
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->b:I

    add-int/2addr p1, v0

    add-int/lit8 v0, v0, 0x4

    .line 363
    rem-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x4

    add-int/2addr p2, v0

    :cond_0
    if-gez p2, :cond_1

    .line 366
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    add-int/2addr p2, v0

    add-int/lit8 v0, v0, 0x4

    .line 367
    rem-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x4

    add-int/2addr p1, v0

    .line 370
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/z1;->a:Ljava/lang/CharSequence;

    invoke-interface {v0, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    rsub-int/lit8 p4, p4, 0x8

    const/4 v0, 0x1

    shl-int p4, v0, p4

    and-int/2addr p3, p4

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 372
    :goto_0
    invoke-direct {p0, p2, p1, v0}, Lcom/huawei/hms/scankit/p/z1;->a(IIZ)V

    return-void
.end method

.method private a(IIZ)V
    .locals 2

    .line 564
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/z1;->d:[B

    iget v1, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    mul-int/2addr p2, v1

    add-int/2addr p2, p1

    int-to-byte p1, p3

    aput-byte p1, v0, p2

    return-void
.end method

.method private b(I)V
    .locals 6

    .line 172
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->b:I

    const/4 v1, 0x3

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, v0, v2, p1, v3}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 173
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->b:I

    const/4 v4, 0x2

    sub-int/2addr v0, v4

    invoke-direct {p0, v0, v2, p1, v4}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 174
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->b:I

    sub-int/2addr v0, v3

    invoke-direct {p0, v0, v2, p1, v1}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 175
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    const/4 v5, 0x4

    sub-int/2addr v0, v5

    invoke-direct {p0, v2, v0, p1, v5}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 176
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    sub-int/2addr v0, v1

    const/4 v1, 0x5

    invoke-direct {p0, v2, v0, p1, v1}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 177
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    sub-int/2addr v0, v4

    const/4 v1, 0x6

    invoke-direct {p0, v2, v0, p1, v1}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 178
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    sub-int/2addr v0, v3

    const/4 v1, 0x7

    invoke-direct {p0, v2, v0, p1, v1}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 179
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    sub-int/2addr v0, v3

    const/16 v1, 0x8

    invoke-direct {p0, v3, v0, p1, v1}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    return-void
.end method

.method private b(II)Z
    .locals 2

    .line 252
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/z1;->d:[B

    iget v1, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    mul-int/2addr p2, v1

    add-int/2addr p2, p1

    aget-byte p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private c(I)V
    .locals 6

    .line 183
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->b:I

    const/4 v1, 0x3

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, v0, v2, p1, v3}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 184
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->b:I

    const/4 v4, 0x2

    sub-int/2addr v0, v4

    invoke-direct {p0, v0, v2, p1, v4}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 185
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->b:I

    sub-int/2addr v0, v3

    invoke-direct {p0, v0, v2, p1, v1}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 186
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    sub-int/2addr v0, v4

    const/4 v5, 0x4

    invoke-direct {p0, v2, v0, p1, v5}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 187
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    sub-int/2addr v0, v3

    const/4 v5, 0x5

    invoke-direct {p0, v2, v0, p1, v5}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 188
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    sub-int/2addr v0, v3

    const/4 v2, 0x6

    invoke-direct {p0, v3, v0, p1, v2}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 189
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    sub-int/2addr v0, v3

    const/4 v2, 0x7

    invoke-direct {p0, v4, v0, p1, v2}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 190
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    sub-int/2addr v0, v3

    const/16 v2, 0x8

    invoke-direct {p0, v1, v0, p1, v2}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    return-void
.end method

.method private d(I)V
    .locals 6

    .line 194
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->b:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, p1, v1}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 195
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->b:I

    sub-int/2addr v0, v1

    iget v3, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    sub-int/2addr v3, v1

    const/4 v4, 0x2

    invoke-direct {p0, v0, v3, p1, v4}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 196
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    const/4 v3, 0x3

    sub-int/2addr v0, v3

    invoke-direct {p0, v2, v0, p1, v3}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 197
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    sub-int/2addr v0, v4

    const/4 v5, 0x4

    invoke-direct {p0, v2, v0, p1, v5}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 198
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    sub-int/2addr v0, v1

    const/4 v5, 0x5

    invoke-direct {p0, v2, v0, p1, v5}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 199
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    sub-int/2addr v0, v3

    const/4 v2, 0x6

    invoke-direct {p0, v1, v0, p1, v2}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 200
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    sub-int/2addr v0, v4

    const/4 v2, 0x7

    invoke-direct {p0, v1, v0, p1, v2}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    .line 201
    iget v0, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    sub-int/2addr v0, v1

    const/16 v2, 0x8

    invoke-direct {p0, v1, v0, p1, v2}, Lcom/huawei/hms/scankit/p/z1;->a(IIII)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x4

    move v2, v0

    move v3, v1

    .line 455
    :cond_0
    iget v4, p0, Lcom/huawei/hms/scankit/p/z1;->b:I

    if-ne v3, v4, :cond_1

    if-nez v0, :cond_1

    add-int/lit8 v4, v2, 0x1

    .line 456
    invoke-direct {p0, v2}, Lcom/huawei/hms/scankit/p/z1;->a(I)V

    move v2, v4

    .line 458
    :cond_1
    iget v4, p0, Lcom/huawei/hms/scankit/p/z1;->b:I

    const/4 v5, 0x2

    sub-int/2addr v4, v5

    if-ne v3, v4, :cond_2

    if-nez v0, :cond_2

    iget v4, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    rem-int/2addr v4, v1

    if-eqz v4, :cond_2

    add-int/lit8 v4, v2, 0x1

    .line 459
    invoke-direct {p0, v2}, Lcom/huawei/hms/scankit/p/z1;->b(I)V

    move v2, v4

    .line 461
    :cond_2
    iget v4, p0, Lcom/huawei/hms/scankit/p/z1;->b:I

    sub-int/2addr v4, v5

    if-ne v3, v4, :cond_3

    if-nez v0, :cond_3

    iget v4, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    rem-int/lit8 v4, v4, 0x8

    if-ne v4, v1, :cond_3

    add-int/lit8 v4, v2, 0x1

    .line 462
    invoke-direct {p0, v2}, Lcom/huawei/hms/scankit/p/z1;->c(I)V

    move v2, v4

    .line 464
    :cond_3
    iget v4, p0, Lcom/huawei/hms/scankit/p/z1;->b:I

    add-int/2addr v4, v1

    if-ne v3, v4, :cond_4

    if-ne v0, v5, :cond_4

    iget v4, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    rem-int/lit8 v4, v4, 0x8

    if-nez v4, :cond_4

    add-int/lit8 v4, v2, 0x1

    .line 465
    invoke-direct {p0, v2}, Lcom/huawei/hms/scankit/p/z1;->d(I)V

    move v2, v4

    .line 469
    :cond_4
    :goto_0
    iget v4, p0, Lcom/huawei/hms/scankit/p/z1;->b:I

    if-ge v3, v4, :cond_5

    if-ltz v0, :cond_5

    invoke-direct {p0, v0, v3}, Lcom/huawei/hms/scankit/p/z1;->b(II)Z

    move-result v4

    if-nez v4, :cond_5

    add-int/lit8 v4, v2, 0x1

    .line 470
    invoke-direct {p0, v3, v0, v2}, Lcom/huawei/hms/scankit/p/z1;->a(III)V

    move v2, v4

    :cond_5
    add-int/lit8 v4, v3, -0x2

    add-int/lit8 v6, v0, 0x2

    if-ltz v4, :cond_7

    .line 474
    iget v7, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    if-lt v6, v7, :cond_6

    goto :goto_1

    :cond_6
    move v3, v4

    move v0, v6

    goto :goto_0

    :cond_7
    :goto_1
    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v0, v0, 0x5

    :goto_2
    if-ltz v3, :cond_8

    .line 480
    iget v4, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    if-ge v0, v4, :cond_8

    invoke-direct {p0, v0, v3}, Lcom/huawei/hms/scankit/p/z1;->b(II)Z

    move-result v4

    if-nez v4, :cond_8

    add-int/lit8 v4, v2, 0x1

    .line 481
    invoke-direct {p0, v3, v0, v2}, Lcom/huawei/hms/scankit/p/z1;->a(III)V

    move v2, v4

    :cond_8
    add-int/lit8 v4, v3, 0x2

    add-int/lit8 v6, v0, -0x2

    .line 485
    iget v7, p0, Lcom/huawei/hms/scankit/p/z1;->b:I

    if-ge v4, v7, :cond_a

    if-gez v6, :cond_9

    goto :goto_3

    :cond_9
    move v3, v4

    move v0, v6

    goto :goto_2

    :cond_a
    :goto_3
    add-int/lit8 v3, v3, 0x5

    add-int/lit8 v0, v0, -0x1

    if-lt v3, v7, :cond_0

    .line 490
    iget v4, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    if-lt v0, v4, :cond_0

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    sub-int/2addr v7, v0

    .line 493
    invoke-direct {p0, v4, v7}, Lcom/huawei/hms/scankit/p/z1;->b(II)Z

    move-result v1

    if-nez v1, :cond_b

    .line 494
    iget v1, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    sub-int/2addr v1, v0

    iget v2, p0, Lcom/huawei/hms/scankit/p/z1;->b:I

    sub-int/2addr v2, v0

    invoke-direct {p0, v1, v2, v0}, Lcom/huawei/hms/scankit/p/z1;->a(IIZ)V

    .line 495
    iget v1, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    sub-int/2addr v1, v5

    iget v2, p0, Lcom/huawei/hms/scankit/p/z1;->b:I

    sub-int/2addr v2, v5

    invoke-direct {p0, v1, v2, v0}, Lcom/huawei/hms/scankit/p/z1;->a(IIZ)V

    :cond_b
    return-void
.end method

.method public final a(II)Z
    .locals 2

    .line 233
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/z1;->d:[B

    iget v1, p0, Lcom/huawei/hms/scankit/p/z1;->c:I

    mul-int/2addr p2, v1

    add-int/2addr p2, p1

    aget-byte p1, v0, p2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
