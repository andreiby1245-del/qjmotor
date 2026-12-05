.class public final Lcom/xingin/xhssharesdk/a/g$d;
.super Lcom/xingin/xhssharesdk/a/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final g:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayOutputStream;)V
    .locals 0

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/g$a;-><init>()V

    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/g$d;->g:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    if-lez v0, :cond_0

    .line 1
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/g$d;->g:Ljava/io/OutputStream;

    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    :cond_0
    return-void
.end method

.method public final a(B)V
    .locals 4

    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->e:I

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/g$d;->g:Ljava/io/OutputStream;

    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public final a(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$d;->h(I)V

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$a;->g(I)V

    if-ltz p2, :cond_0

    .line 5
    invoke-virtual {p0, p2}, Lcom/xingin/xhssharesdk/a/g$a;->g(I)V

    return-void

    :cond_0
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/g$a;->e(J)V

    return-void
.end method

.method public final a(ILcom/xingin/xhssharesdk/a/k;)V
    .locals 1

    const/4 v0, 0x2

    .line 6
    invoke-static {p1, v0}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$d;->f(I)V

    .line 7
    invoke-interface {p2}, Lcom/xingin/xhssharesdk/a/r;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$d;->f(I)V

    invoke-interface {p2, p0}, Lcom/xingin/xhssharesdk/a/r;->a(Lcom/xingin/xhssharesdk/a/g;)V

    return-void
.end method

.method public final a([BI)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/xingin/xhssharesdk/a/g$d;->f(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/xingin/xhssharesdk/a/g$d;->b([BII)V

    return-void
.end method

.method public final a([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/xingin/xhssharesdk/a/g$d;->b([BII)V

    return-void
.end method

.method public final b(II)V
    .locals 0

    invoke-static {p1, p2}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$d;->f(I)V

    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    .line 4
    invoke-static {p1, v0}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$d;->f(I)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/xingin/xhssharesdk/a/g$d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final b(J)V
    .locals 9

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$d;->h(I)V

    .line 3
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    iget v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    add-int/lit8 v3, v2, 0x1

    const-wide/16 v4, 0xff

    and-long v6, p1, v4

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v1, v2

    add-int/lit8 v6, v2, 0x2

    shr-long v7, p1, v0

    and-long/2addr v7, v4

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v1, v3

    add-int/lit8 v3, v2, 0x3

    const/16 v7, 0x10

    shr-long v7, p1, v7

    and-long/2addr v7, v4

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    add-int/lit8 v6, v2, 0x4

    const/16 v7, 0x18

    shr-long v7, p1, v7

    and-long/2addr v4, v7

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v2, 0x5

    const/16 v4, 0x20

    shr-long v4, p1, v4

    long-to-int v4, v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v6

    add-int/lit8 v4, v2, 0x6

    const/16 v5, 0x28

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    add-int/lit8 v3, v2, 0x7

    const/16 v5, 0x30

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    add-int/2addr v2, v0

    iput v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    const/16 v0, 0x38

    shr-long/2addr p1, v0

    long-to-int p1, p1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    return-void
.end method

.method public final b(Lcom/xingin/xhssharesdk/a/e;)V
    .locals 1

    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/e;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$d;->f(I)V

    invoke-virtual {p1, p0}, Lcom/xingin/xhssharesdk/a/e;->a(Lcom/xingin/xhssharesdk/a/c;)V

    return-void
.end method

.method public final b(Lcom/xingin/xhssharesdk/a/r;)V
    .locals 1

    invoke-interface {p1}, Lcom/xingin/xhssharesdk/a/r;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$d;->f(I)V

    invoke-interface {p1, p0}, Lcom/xingin/xhssharesdk/a/r;->a(Lcom/xingin/xhssharesdk/a/g;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lcom/xingin/xhssharesdk/a/g;->c(I)I

    move-result v1

    add-int v2, v1, v0

    iget v3, p0, Lcom/xingin/xhssharesdk/a/g$a;->e:I

    const/4 v4, 0x0

    if-le v2, v3, :cond_0

    new-array v1, v0, [B

    .line 6
    sget-object v2, Lcom/xingin/xhssharesdk/a/b0;->a:Lcom/xingin/xhssharesdk/a/b0$a;

    invoke-virtual {v2, p1, v1, v4, v0}, Lcom/xingin/xhssharesdk/a/b0$a;->a(Ljava/lang/CharSequence;[BII)I

    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$d;->f(I)V

    .line 8
    invoke-virtual {p0, v1, v4, v0}, Lcom/xingin/xhssharesdk/a/g$d;->b([BII)V

    return-void

    .line 9
    :cond_0
    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    sub-int/2addr v3, v0

    if-le v2, v3, :cond_1

    .line 10
    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/g$d;->g:Ljava/io/OutputStream;

    iget-object v3, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    invoke-virtual {v2, v3, v4, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v4, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 11
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lcom/xingin/xhssharesdk/a/g;->c(I)I

    move-result v0

    iget v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I
    :try_end_0
    .catch Lcom/xingin/xhssharesdk/a/b0$c; {:try_start_0 .. :try_end_0} :catch_2

    if-ne v0, v1, :cond_2

    add-int v1, v2, v0

    :try_start_1
    iput v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    iget-object v3, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    iget v4, p0, Lcom/xingin/xhssharesdk/a/g$a;->e:I

    sub-int/2addr v4, v1

    .line 12
    sget-object v5, Lcom/xingin/xhssharesdk/a/b0;->a:Lcom/xingin/xhssharesdk/a/b0$a;

    invoke-virtual {v5, p1, v3, v1, v4}, Lcom/xingin/xhssharesdk/a/b0$a;->a(Ljava/lang/CharSequence;[BII)I

    move-result v1

    .line 13
    iput v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    sub-int v3, v1, v2

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lcom/xingin/xhssharesdk/a/g$a;->g(I)V

    iput v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    return-void

    :cond_2
    invoke-static {p1}, Lcom/xingin/xhssharesdk/a/b0;->a(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$a;->g(I)V

    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    iget v3, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 14
    sget-object v4, Lcom/xingin/xhssharesdk/a/b0;->a:Lcom/xingin/xhssharesdk/a/b0$a;

    invoke-virtual {v4, p1, v1, v3, v0}, Lcom/xingin/xhssharesdk/a/b0$a;->a(Ljava/lang/CharSequence;[BII)I

    move-result v0

    .line 15
    iput v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I
    :try_end_1
    .catch Lcom/xingin/xhssharesdk/a/b0$c; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v1, Lcom/xingin/xhssharesdk/a/g$c;

    invoke-direct {v1, v0}, Lcom/xingin/xhssharesdk/a/g$c;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v1

    :catch_1
    move-exception v0

    iput v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    throw v0
    :try_end_2
    .catch Lcom/xingin/xhssharesdk/a/b0$c; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {p0, p1, v0}, Lcom/xingin/xhssharesdk/a/g;->a(Ljava/lang/String;Lcom/xingin/xhssharesdk/a/b0$c;)V

    return-void
.end method

.method public final b([BII)V
    .locals 4

    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->e:I

    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    sub-int/2addr v0, v1

    if-lt v0, p3, :cond_0

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    return-void

    :cond_0
    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    invoke-static {p1, p2, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->e:I

    iput v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 1
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/g$d;->g:Ljava/io/OutputStream;

    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 2
    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->e:I

    if-gt p3, v0, :cond_1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    invoke-static {p1, p2, v0, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$d;->g:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public final c(J)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$d;->h(I)V

    const/16 v0, 0x8

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$a;->g(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/g$a;->e(J)V

    return-void
.end method

.method public final d(I)V
    .locals 6

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$d;->h(I)V

    .line 1
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    iget v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    add-int/lit8 v3, v2, 0x1

    and-int/lit16 v4, p1, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v4, v2, 0x2

    shr-int/lit8 v5, p1, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    add-int/lit8 v3, v2, 0x3

    shr-int/lit8 v5, p1, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    add-int/2addr v2, v0

    iput v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    return-void
.end method

.method public final d(J)V
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$d;->h(I)V

    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/g$a;->e(J)V

    return-void
.end method

.method public final e(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$d;->f(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/xingin/xhssharesdk/a/g$d;->d(J)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$d;->h(I)V

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$a;->g(I)V

    return-void
.end method

.method public final h(I)V
    .locals 3

    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->e:I

    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/xingin/xhssharesdk/a/g$d;->g:Ljava/io/OutputStream;

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    iput v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    :cond_0
    return-void
.end method
