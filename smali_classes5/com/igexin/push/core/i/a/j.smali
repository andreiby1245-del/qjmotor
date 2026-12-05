.class public final Lcom/igexin/push/core/i/a/j;
.super Ljava/lang/Object;


# instance fields
.field final a:[B

.field b:Ljava/nio/ByteBuffer;

.field c:Lcom/igexin/push/core/i/a/i;

.field d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/igexin/push/core/i/a/j;->a:[B

    const/4 v0, 0x0

    iput v0, p0, Lcom/igexin/push/core/i/a/j;->d:I

    return-void
.end method

.method private a(I)[I
    .locals 9

    mul-int/lit8 v0, p1, 0x3

    new-array v0, v0, [B

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/igexin/push/core/i/a/j;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/16 v2, 0x100

    new-array v1, v2, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, p1, :cond_0

    add-int/lit8 v4, v3, 0x1

    aget-byte v5, v0, v3

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, v3, 0x2

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v3, v3, 0x3

    aget-byte v6, v0, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v7, v2, 0x1

    shl-int/lit8 v5, v5, 0x10

    const/high16 v8, -0x1000000

    or-int/2addr v5, v8

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v5

    or-int/2addr v4, v6

    aput v4, v1, v2
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v7

    goto :goto_0

    :cond_0
    return-object v1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Format Error Reading Color Table "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/BufferUnderflowException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GifHeaderParser"

    invoke-static {v0, p1}, Lcom/igexin/c/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    const/4 v0, 0x1

    iput v0, p1, Lcom/igexin/push/core/i/a/i;->b:I

    return-object v1
.end method

.method private e()V
    .locals 3

    :cond_0
    invoke-direct {p0}, Lcom/igexin/push/core/i/a/j;->g()V

    iget-object v0, p0, Lcom/igexin/push/core/i/a/j;->a:[B

    const/4 v1, 0x0

    aget-byte v1, v0, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    aget-byte v1, v0, v2

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    iget-object v2, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    iput v0, v2, Lcom/igexin/push/core/i/a/i;->m:I

    :cond_1
    iget v0, p0, Lcom/igexin/push/core/i/a/j;->d:I

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/igexin/push/core/i/a/j;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method private f()V
    .locals 3

    :cond_0
    invoke-direct {p0}, Lcom/igexin/push/core/i/a/j;->h()I

    move-result v0

    iget-object v1, p0, Lcom/igexin/push/core/i/a/j;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v2, p0, Lcom/igexin/push/core/i/a/j;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lcom/igexin/push/core/i/a/j;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-gtz v0, :cond_0

    return-void
.end method

.method private g()V
    .locals 5

    invoke-direct {p0}, Lcom/igexin/push/core/i/a/j;->h()I

    move-result v0

    iput v0, p0, Lcom/igexin/push/core/i/a/j;->d:I

    if-lez v0, :cond_0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget v1, p0, Lcom/igexin/push/core/i/a/j;->d:I

    if-ge v0, v1, :cond_0

    sub-int/2addr v1, v0

    iget-object v2, p0, Lcom/igexin/push/core/i/a/j;->b:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/igexin/push/core/i/a/j;->a:[B

    invoke-virtual {v2, v3, v0, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, v1

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error Reading Block n: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " count: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " blockSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/igexin/push/core/i/a/j;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GifHeaderParser"

    invoke-static {v1, v0}, Lcom/igexin/c/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    const/4 v1, 0x1

    iput v1, v0, Lcom/igexin/push/core/i/a/i;->b:I

    :cond_0
    return-void
.end method

.method private h()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/igexin/push/core/i/a/j;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 v0, v0, 0xff

    return v0

    :catch_0
    iget-object v0, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    const/4 v1, 0x1

    iput v1, v0, Lcom/igexin/push/core/i/a/i;->b:I

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/igexin/push/core/i/a/j;->b:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    return-void
.end method

.method final b()V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    if-nez v1, :cond_f

    invoke-virtual {p0}, Lcom/igexin/push/core/i/a/j;->d()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget v2, v2, Lcom/igexin/push/core/i/a/i;->c:I

    const v3, 0x7fffffff

    if-gt v2, v3, :cond_f

    invoke-direct {p0}, Lcom/igexin/push/core/i/a/j;->h()I

    move-result v2

    const/16 v3, 0x21

    const/4 v4, 0x1

    if-eq v2, v3, :cond_7

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_2

    const/16 v3, 0x3b

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iput v4, v2, Lcom/igexin/push/core/i/a/i;->b:I

    goto :goto_0

    :cond_1
    move v1, v4

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget-object v2, v2, Lcom/igexin/push/core/i/a/i;->d:Lcom/igexin/push/core/i/a/g;

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    new-instance v3, Lcom/igexin/push/core/i/a/g;

    invoke-direct {v3}, Lcom/igexin/push/core/i/a/g;-><init>()V

    iput-object v3, v2, Lcom/igexin/push/core/i/a/i;->d:Lcom/igexin/push/core/i/a/g;

    :cond_3
    iget-object v2, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget-object v2, v2, Lcom/igexin/push/core/i/a/i;->d:Lcom/igexin/push/core/i/a/g;

    iget-object v3, p0, Lcom/igexin/push/core/i/a/j;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    iput v3, v2, Lcom/igexin/push/core/i/a/g;->a:I

    iget-object v2, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget-object v2, v2, Lcom/igexin/push/core/i/a/i;->d:Lcom/igexin/push/core/i/a/g;

    iget-object v3, p0, Lcom/igexin/push/core/i/a/j;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    iput v3, v2, Lcom/igexin/push/core/i/a/g;->b:I

    iget-object v2, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget-object v2, v2, Lcom/igexin/push/core/i/a/i;->d:Lcom/igexin/push/core/i/a/g;

    iget-object v3, p0, Lcom/igexin/push/core/i/a/j;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    iput v3, v2, Lcom/igexin/push/core/i/a/g;->c:I

    iget-object v2, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget-object v2, v2, Lcom/igexin/push/core/i/a/i;->d:Lcom/igexin/push/core/i/a/g;

    iget-object v3, p0, Lcom/igexin/push/core/i/a/j;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    iput v3, v2, Lcom/igexin/push/core/i/a/g;->d:I

    invoke-direct {p0}, Lcom/igexin/push/core/i/a/j;->h()I

    move-result v2

    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_1

    :cond_4
    move v3, v0

    :goto_1
    and-int/lit8 v5, v2, 0x7

    add-int/2addr v5, v4

    int-to-double v5, v5

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-int v5, v5

    iget-object v6, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget-object v6, v6, Lcom/igexin/push/core/i/a/i;->d:Lcom/igexin/push/core/i/a/g;

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_2

    :cond_5
    move v2, v0

    :goto_2
    iput-boolean v2, v6, Lcom/igexin/push/core/i/a/g;->e:Z

    iget-object v2, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget-object v2, v2, Lcom/igexin/push/core/i/a/i;->d:Lcom/igexin/push/core/i/a/g;

    if-eqz v3, :cond_6

    invoke-direct {p0, v5}, Lcom/igexin/push/core/i/a/j;->a(I)[I

    move-result-object v3

    iput-object v3, v2, Lcom/igexin/push/core/i/a/g;->k:[I

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    iput-object v3, v2, Lcom/igexin/push/core/i/a/g;->k:[I

    :goto_3
    iget-object v2, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget-object v2, v2, Lcom/igexin/push/core/i/a/i;->d:Lcom/igexin/push/core/i/a/g;

    iget-object v3, p0, Lcom/igexin/push/core/i/a/j;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    iput v3, v2, Lcom/igexin/push/core/i/a/g;->j:I

    invoke-direct {p0}, Lcom/igexin/push/core/i/a/j;->h()I

    invoke-direct {p0}, Lcom/igexin/push/core/i/a/j;->f()V

    invoke-virtual {p0}, Lcom/igexin/push/core/i/a/j;->d()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget v3, v2, Lcom/igexin/push/core/i/a/i;->c:I

    add-int/2addr v3, v4

    iput v3, v2, Lcom/igexin/push/core/i/a/i;->c:I

    iget-object v2, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget-object v2, v2, Lcom/igexin/push/core/i/a/i;->e:Ljava/util/List;

    iget-object v3, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget-object v3, v3, Lcom/igexin/push/core/i/a/i;->d:Lcom/igexin/push/core/i/a/g;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-direct {p0}, Lcom/igexin/push/core/i/a/j;->h()I

    move-result v2

    if-eq v2, v4, :cond_e

    const/16 v3, 0xf9

    if-eq v2, v3, :cond_a

    const/16 v3, 0xfe

    if-eq v2, v3, :cond_e

    const/16 v3, 0xff

    if-eq v2, v3, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-direct {p0}, Lcom/igexin/push/core/i/a/j;->g()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v0

    :goto_4
    const/16 v4, 0xb

    if-ge v3, v4, :cond_9

    iget-object v4, p0, Lcom/igexin/push/core/i/a/j;->a:[B

    aget-byte v4, v4, v3

    int-to-char v4, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NETSCAPE2.0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-direct {p0}, Lcom/igexin/push/core/i/a/j;->e()V

    goto/16 :goto_0

    :cond_a
    iget-object v2, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    new-instance v3, Lcom/igexin/push/core/i/a/g;

    invoke-direct {v3}, Lcom/igexin/push/core/i/a/g;-><init>()V

    iput-object v3, v2, Lcom/igexin/push/core/i/a/i;->d:Lcom/igexin/push/core/i/a/g;

    invoke-direct {p0}, Lcom/igexin/push/core/i/a/j;->h()I

    invoke-direct {p0}, Lcom/igexin/push/core/i/a/j;->h()I

    move-result v2

    iget-object v3, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget-object v3, v3, Lcom/igexin/push/core/i/a/i;->d:Lcom/igexin/push/core/i/a/g;

    and-int/lit8 v5, v2, 0x1c

    const/4 v6, 0x2

    shr-int/2addr v5, v6

    iput v5, v3, Lcom/igexin/push/core/i/a/g;->g:I

    iget-object v3, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget-object v3, v3, Lcom/igexin/push/core/i/a/i;->d:Lcom/igexin/push/core/i/a/g;

    iget v3, v3, Lcom/igexin/push/core/i/a/g;->g:I

    if-nez v3, :cond_b

    iget-object v3, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget-object v3, v3, Lcom/igexin/push/core/i/a/i;->d:Lcom/igexin/push/core/i/a/g;

    iput v4, v3, Lcom/igexin/push/core/i/a/g;->g:I

    :cond_b
    iget-object v3, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget-object v3, v3, Lcom/igexin/push/core/i/a/i;->d:Lcom/igexin/push/core/i/a/g;

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_c

    goto :goto_5

    :cond_c
    move v4, v0

    :goto_5
    iput-boolean v4, v3, Lcom/igexin/push/core/i/a/g;->f:Z

    iget-object v2, p0, Lcom/igexin/push/core/i/a/j;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    const/16 v3, 0xa

    if-ge v2, v6, :cond_d

    move v2, v3

    :cond_d
    iget-object v4, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget-object v4, v4, Lcom/igexin/push/core/i/a/i;->d:Lcom/igexin/push/core/i/a/g;

    mul-int/2addr v2, v3

    iput v2, v4, Lcom/igexin/push/core/i/a/g;->i:I

    iget-object v2, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget-object v2, v2, Lcom/igexin/push/core/i/a/i;->d:Lcom/igexin/push/core/i/a/g;

    invoke-direct {p0}, Lcom/igexin/push/core/i/a/j;->h()I

    move-result v3

    iput v3, v2, Lcom/igexin/push/core/i/a/g;->h:I

    invoke-direct {p0}, Lcom/igexin/push/core/i/a/j;->h()I

    goto/16 :goto_0

    :cond_e
    :goto_6
    invoke-direct {p0}, Lcom/igexin/push/core/i/a/j;->f()V

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method final c()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_0

    invoke-direct {p0}, Lcom/igexin/push/core/i/a/j;->h()I

    move-result v3

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GIF"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iput v2, v0, Lcom/igexin/push/core/i/a/i;->b:I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget-object v3, p0, Lcom/igexin/push/core/i/a/j;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    iput v3, v0, Lcom/igexin/push/core/i/a/i;->f:I

    iget-object v0, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget-object v3, p0, Lcom/igexin/push/core/i/a/j;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    iput v3, v0, Lcom/igexin/push/core/i/a/i;->g:I

    invoke-direct {p0}, Lcom/igexin/push/core/i/a/j;->h()I

    move-result v0

    iget-object v3, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, v3, Lcom/igexin/push/core/i/a/i;->h:Z

    iget-object v1, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v0, v2

    int-to-double v2, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-int v0, v2

    iput v0, v1, Lcom/igexin/push/core/i/a/i;->i:I

    iget-object v0, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    invoke-direct {p0}, Lcom/igexin/push/core/i/a/j;->h()I

    move-result v1

    iput v1, v0, Lcom/igexin/push/core/i/a/i;->j:I

    iget-object v0, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    invoke-direct {p0}, Lcom/igexin/push/core/i/a/j;->h()I

    move-result v1

    iput v1, v0, Lcom/igexin/push/core/i/a/i;->k:I

    iget-object v0, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget-boolean v0, v0, Lcom/igexin/push/core/i/a/i;->h:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/igexin/push/core/i/a/j;->d()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget v1, v0, Lcom/igexin/push/core/i/a/i;->i:I

    invoke-direct {p0, v1}, Lcom/igexin/push/core/i/a/j;->a(I)[I

    move-result-object v1

    iput-object v1, v0, Lcom/igexin/push/core/i/a/i;->a:[I

    iget-object v0, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget-object v1, v0, Lcom/igexin/push/core/i/a/i;->a:[I

    iget-object v2, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget v2, v2, Lcom/igexin/push/core/i/a/i;->j:I

    aget v1, v1, v2

    iput v1, v0, Lcom/igexin/push/core/i/a/i;->l:I

    :cond_3
    return-void
.end method

.method final d()Z
    .locals 1

    iget-object v0, p0, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget v0, v0, Lcom/igexin/push/core/i/a/i;->b:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
