.class public final Lcom/xingin/xhssharesdk/a/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>([BIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p4, 0x7fffffff

    iput p4, p0, Lcom/xingin/xhssharesdk/a/f;->g:I

    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/f;->a:[B

    add-int/2addr p3, p2

    iput p3, p0, Lcom/xingin/xhssharesdk/a/f;->b:I

    iput p2, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    neg-int p1, p2

    iput p1, p0, Lcom/xingin/xhssharesdk/a/f;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget v0, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    iget v1, p0, Lcom/xingin/xhssharesdk/a/f;->b:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/f;->a:[B

    add-int/lit8 v2, v0, 0x4

    iput v2, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    aget-byte v2, v1, v0

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v0, 0x1

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x3

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v2

    return v0

    .line 3
    :cond_0
    invoke-virtual {p0, v2}, Lcom/xingin/xhssharesdk/a/f;->f(I)V

    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    move-result-object v0

    throw v0
.end method

.method public final a(I)V
    .locals 1

    iget v0, p0, Lcom/xingin/xhssharesdk/a/f;->e:I

    if-ne v0, p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    const-string v0, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 2
    throw p1
.end method

.method public final b(I)I
    .locals 2

    if-ltz p1, :cond_1

    iget v0, p0, Lcom/xingin/xhssharesdk/a/f;->f:I

    iget v1, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    iget p1, p0, Lcom/xingin/xhssharesdk/a/f;->g:I

    if-gt v0, p1, :cond_0

    iput v0, p0, Lcom/xingin/xhssharesdk/a/f;->g:I

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/f;->g()V

    return p1

    :cond_0
    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    move-result-object p1

    throw p1

    .line 1
    :cond_1
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 2
    throw p1
.end method

.method public final b()J
    .locals 9

    iget v0, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    iget v1, p0, Lcom/xingin/xhssharesdk/a/f;->b:I

    sub-int/2addr v1, v0

    const/16 v2, 0x8

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/f;->a:[B

    add-int/lit8 v3, v0, 0x8

    iput v3, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    aget-byte v3, v1, v0

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 v7, v0, 0x1

    aget-byte v7, v1, v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    shl-long/2addr v7, v2

    or-long v2, v3, v7

    add-int/lit8 v4, v0, 0x2

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x10

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v4, v0, 0x3

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x18

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v4, v0, 0x4

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x20

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v4, v0, 0x5

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x28

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v4, v0, 0x6

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x30

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v0, v0, 0x7

    aget-byte v0, v1, v0

    int-to-long v0, v0

    and-long/2addr v0, v5

    const/16 v4, 0x38

    shl-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0

    .line 3
    :cond_0
    invoke-virtual {p0, v2}, Lcom/xingin/xhssharesdk/a/f;->f(I)V

    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    move-result-object v0

    throw v0
.end method

.method public final c()I
    .locals 7

    iget v0, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    iget v1, p0, Lcom/xingin/xhssharesdk/a/f;->b:I

    if-ne v1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/f;->a:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v2, v0

    if-ltz v4, :cond_1

    iput v3, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    return v4

    :cond_1
    sub-int/2addr v1, v3

    const/16 v5, 0x9

    if-ge v1, v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v0, 0x2

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v3, v4

    if-gez v3, :cond_3

    xor-int/lit8 v0, v3, -0x80

    goto/16 :goto_4

    :cond_3
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v3

    if-ltz v1, :cond_4

    xor-int/lit16 v0, v1, 0x3f80

    :goto_0
    move v1, v4

    goto/16 :goto_4

    :cond_4
    add-int/lit8 v3, v0, 0x4

    aget-byte v4, v2, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_5

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    :goto_1
    move v1, v3

    goto/16 :goto_4

    :cond_5
    add-int/lit8 v4, v0, 0x5

    aget-byte v3, v2, v3

    shl-int/lit8 v5, v3, 0x1c

    xor-int/2addr v1, v5

    const v5, 0xfe03f80

    xor-int/2addr v1, v5

    if-gez v3, :cond_b

    add-int/lit8 v3, v0, 0x6

    aget-byte v4, v2, v4

    if-gez v4, :cond_a

    add-int/lit8 v4, v0, 0x7

    aget-byte v3, v2, v3

    if-gez v3, :cond_b

    add-int/lit8 v3, v0, 0x8

    aget-byte v4, v2, v4

    if-gez v4, :cond_a

    add-int/lit8 v4, v0, 0x9

    aget-byte v3, v2, v3

    if-gez v3, :cond_b

    add-int/lit8 v0, v0, 0xa

    aget-byte v2, v2, v4

    if-gez v2, :cond_9

    :goto_2
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_3
    const/16 v3, 0x40

    if-ge v2, v3, :cond_8

    .line 5
    iget v3, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    iget v4, p0, Lcom/xingin/xhssharesdk/a/f;->b:I

    if-eq v3, v4, :cond_7

    iget-object v4, p0, Lcom/xingin/xhssharesdk/a/f;->a:[B

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    aget-byte v3, v4, v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_6

    long-to-int v0, v0

    return v0

    :cond_6
    add-int/lit8 v2, v2, 0x7

    goto :goto_3

    :cond_7
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/f;->f(I)V

    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    move-result-object v0

    throw v0

    .line 7
    :cond_8
    new-instance v0, Lcom/xingin/xhssharesdk/a/m;

    const-string v1, "CodedInputStream encountered a malformed varint."

    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0

    :cond_9
    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_4

    :cond_a
    move v0, v1

    goto :goto_1

    :cond_b
    move v0, v1

    goto :goto_0

    .line 9
    :goto_4
    iput v1, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    return v0
.end method

.method public final c(I)[B
    .locals 3

    if-gtz p1, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Lcom/xingin/xhssharesdk/a/l;->b:[B

    return-object p1

    .line 1
    :cond_0
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 2
    throw p1

    :cond_1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/f;->f:I

    iget v1, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    add-int v2, v0, v1

    add-int/2addr v2, p1

    const/high16 p1, 0x4000000

    if-gt v2, p1, :cond_3

    iget p1, p0, Lcom/xingin/xhssharesdk/a/f;->g:I

    if-gt v2, p1, :cond_2

    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    move-result-object p1

    throw p1

    :cond_2
    sub-int/2addr p1, v0

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/f;->e(I)V

    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    move-result-object p1

    throw p1

    .line 3
    :cond_3
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    const-string v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit."

    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 4
    throw p1
.end method

.method public final d()J
    .locals 10

    iget v0, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    iget v1, p0, Lcom/xingin/xhssharesdk/a/f;->b:I

    const-wide/16 v2, 0x0

    if-ne v1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v4, p0, Lcom/xingin/xhssharesdk/a/f;->a:[B

    add-int/lit8 v5, v0, 0x1

    aget-byte v6, v4, v0

    if-ltz v6, :cond_1

    iput v5, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    int-to-long v0, v6

    return-wide v0

    :cond_1
    sub-int/2addr v1, v5

    const/16 v7, 0x9

    if-ge v1, v7, :cond_2

    goto/16 :goto_2

    :cond_2
    add-int/lit8 v1, v0, 0x2

    aget-byte v5, v4, v5

    shl-int/lit8 v5, v5, 0x7

    xor-int/2addr v5, v6

    if-gez v5, :cond_3

    xor-int/lit8 v0, v5, -0x80

    int-to-long v2, v0

    goto/16 :goto_4

    :cond_3
    add-int/lit8 v6, v0, 0x3

    aget-byte v1, v4, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v5

    if-ltz v1, :cond_4

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v2, v0

    move v1, v6

    goto/16 :goto_4

    :cond_4
    add-int/lit8 v5, v0, 0x4

    aget-byte v6, v4, v6

    shl-int/lit8 v6, v6, 0x15

    xor-int/2addr v1, v6

    if-gez v1, :cond_5

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    int-to-long v2, v0

    move v1, v5

    goto/16 :goto_4

    :cond_5
    int-to-long v6, v1

    add-int/lit8 v1, v0, 0x5

    aget-byte v5, v4, v5

    int-to-long v8, v5

    const/16 v5, 0x1c

    shl-long/2addr v8, v5

    xor-long v5, v6, v8

    cmp-long v7, v5, v2

    if-ltz v7, :cond_6

    const-wide/32 v2, 0xfe03f80

    :goto_0
    xor-long/2addr v2, v5

    goto/16 :goto_4

    :cond_6
    add-int/lit8 v7, v0, 0x6

    aget-byte v1, v4, v1

    int-to-long v8, v1

    const/16 v1, 0x23

    shl-long/2addr v8, v1

    xor-long/2addr v5, v8

    cmp-long v1, v5, v2

    if-gez v1, :cond_7

    const-wide v0, -0x7f01fc080L

    :goto_1
    xor-long v2, v5, v0

    move v1, v7

    goto/16 :goto_4

    :cond_7
    add-int/lit8 v1, v0, 0x7

    aget-byte v7, v4, v7

    int-to-long v7, v7

    const/16 v9, 0x2a

    shl-long/2addr v7, v9

    xor-long/2addr v5, v7

    cmp-long v7, v5, v2

    if-ltz v7, :cond_8

    const-wide v2, 0x3f80fe03f80L

    goto :goto_0

    :cond_8
    add-int/lit8 v7, v0, 0x8

    aget-byte v1, v4, v1

    int-to-long v8, v1

    const/16 v1, 0x31

    shl-long/2addr v8, v1

    xor-long/2addr v5, v8

    cmp-long v1, v5, v2

    if-gez v1, :cond_9

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_1

    :cond_9
    add-int/lit8 v1, v0, 0x9

    aget-byte v7, v4, v7

    int-to-long v7, v7

    const/16 v9, 0x38

    shl-long/2addr v7, v9

    xor-long/2addr v5, v7

    const-wide v7, 0xfe03f80fe03f80L

    xor-long/2addr v5, v7

    cmp-long v7, v5, v2

    if-gez v7, :cond_e

    add-int/lit8 v0, v0, 0xa

    aget-byte v1, v4, v1

    int-to-long v7, v1

    cmp-long v1, v7, v2

    if-gez v1, :cond_d

    :goto_2
    const/4 v0, 0x0

    :goto_3
    const/16 v1, 0x40

    if-ge v0, v1, :cond_c

    .line 1
    iget v1, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    iget v4, p0, Lcom/xingin/xhssharesdk/a/f;->b:I

    if-eq v1, v4, :cond_b

    iget-object v4, p0, Lcom/xingin/xhssharesdk/a/f;->a:[B

    add-int/lit8 v5, v1, 0x1

    iput v5, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    aget-byte v1, v4, v1

    and-int/lit8 v4, v1, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_a

    return-wide v2

    :cond_a
    add-int/lit8 v0, v0, 0x7

    goto :goto_3

    :cond_b
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/f;->f(I)V

    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    move-result-object v0

    throw v0

    .line 3
    :cond_c
    new-instance v0, Lcom/xingin/xhssharesdk/a/m;

    const-string v1, "CodedInputStream encountered a malformed varint."

    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 4
    throw v0

    :cond_d
    move v1, v0

    :cond_e
    move-wide v2, v5

    .line 5
    :goto_4
    iput v1, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    return-wide v2
.end method

.method public final d(I)Z
    .locals 6

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, v4}, Lcom/xingin/xhssharesdk/a/f;->e(I)V

    return v2

    .line 17
    :cond_0
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    const-string v0, "Protocol message tag had invalid wire type."

    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1

    :cond_1
    return v1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/f;->f()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/f;->d(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    ushr-int/2addr p1, v3

    .line 7
    invoke-static {p1, v4}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    move-result p1

    .line 8
    iget v0, p0, Lcom/xingin/xhssharesdk/a/f;->e:I

    if-ne v0, p1, :cond_4

    return v2

    .line 9
    :cond_4
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    const-string v0, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 10
    throw p1

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/f;->c()I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/f;->e(I)V

    return v2

    :cond_6
    const/16 p1, 0x8

    goto :goto_0

    .line 12
    :cond_7
    iget p1, p0, Lcom/xingin/xhssharesdk/a/f;->b:I

    iget v0, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    sub-int/2addr p1, v0

    const/16 v3, 0xa

    if-lt p1, v3, :cond_9

    iget-object p1, p0, Lcom/xingin/xhssharesdk/a/f;->a:[B

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_9

    add-int/lit8 v5, v0, 0x1

    aget-byte v0, p1, v0

    if-ltz v0, :cond_8

    iput v5, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    goto :goto_3

    :cond_8
    add-int/lit8 v4, v4, 0x1

    move v0, v5

    goto :goto_1

    :cond_9
    :goto_2
    if-ge v1, v3, :cond_c

    .line 13
    iget p1, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    iget v0, p0, Lcom/xingin/xhssharesdk/a/f;->b:I

    if-eq p1, v0, :cond_b

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/f;->a:[B

    add-int/lit8 v4, p1, 0x1

    iput v4, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    aget-byte p1, v0, p1

    if-ltz p1, :cond_a

    :goto_3
    return v2

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 14
    :cond_b
    invoke-virtual {p0, v2}, Lcom/xingin/xhssharesdk/a/f;->f(I)V

    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    move-result-object p1

    throw p1

    .line 15
    :cond_c
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 16
    throw p1
.end method

.method public final e()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/f;->c()I

    move-result v0

    iget v1, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    iget v2, p0, Lcom/xingin/xhssharesdk/a/f;->b:I

    sub-int v3, v2, v1

    if-gt v0, v3, :cond_0

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/f;->a:[B

    add-int v3, v1, v0

    iput v3, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    if-le v0, v2, :cond_3

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/f;->c(I)[B

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    add-int v3, v1, v0

    invoke-static {v2, v1, v3}, Lcom/xingin/xhssharesdk/a/b0;->a([BII)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lcom/xingin/xhssharesdk/a/l;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v1, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v3

    .line 1
    :cond_2
    new-instance v0, Lcom/xingin/xhssharesdk/a/m;

    const-string v1, "Protocol message had invalid UTF-8."

    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 2
    throw v0

    .line 3
    :cond_3
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/f;->f(I)V

    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    move-result-object v0

    throw v0
.end method

.method public final e(I)V
    .locals 4

    iget v0, p0, Lcom/xingin/xhssharesdk/a/f;->b:I

    iget v1, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    sub-int v2, v0, v1

    if-gt p1, v2, :cond_0

    if-ltz p1, :cond_0

    add-int/2addr v1, p1

    iput v1, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    return-void

    :cond_0
    if-ltz p1, :cond_2

    .line 4
    iget v2, p0, Lcom/xingin/xhssharesdk/a/f;->f:I

    add-int v3, v2, v1

    add-int/2addr v3, p1

    iget p1, p0, Lcom/xingin/xhssharesdk/a/f;->g:I

    if-le v3, p1, :cond_1

    sub-int/2addr p1, v2

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/f;->e(I)V

    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    move-result-object p1

    throw p1

    :cond_1
    iput v0, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/f;->f(I)V

    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    move-result-object p1

    throw p1

    .line 6
    :cond_2
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 7
    throw p1
.end method

.method public final f()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    iget v1, p0, Lcom/xingin/xhssharesdk/a/f;->b:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/f;->f(I)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/xingin/xhssharesdk/a/f;->e:I

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/f;->c()I

    move-result v0

    iput v0, p0, Lcom/xingin/xhssharesdk/a/f;->e:I

    ushr-int/lit8 v1, v0, 0x3

    if-eqz v1, :cond_1

    return v0

    .line 3
    :cond_1
    new-instance v0, Lcom/xingin/xhssharesdk/a/m;

    const-string v1, "Protocol message contained an invalid tag (zero)."

    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 4
    throw v0
.end method

.method public final f(I)V
    .locals 3

    iget v0, p0, Lcom/xingin/xhssharesdk/a/f;->d:I

    add-int/2addr v0, p1

    iget v1, p0, Lcom/xingin/xhssharesdk/a/f;->b:I

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "refillBuffer() called when "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " bytes were already available in buffer"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()V
    .locals 3

    iget v0, p0, Lcom/xingin/xhssharesdk/a/f;->b:I

    iget v1, p0, Lcom/xingin/xhssharesdk/a/f;->c:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/xingin/xhssharesdk/a/f;->b:I

    iget v1, p0, Lcom/xingin/xhssharesdk/a/f;->f:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/xingin/xhssharesdk/a/f;->g:I

    if-le v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/xingin/xhssharesdk/a/f;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/xingin/xhssharesdk/a/f;->b:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/xingin/xhssharesdk/a/f;->c:I

    return-void
.end method
