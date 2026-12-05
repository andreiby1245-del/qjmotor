.class public final Lcom/xingin/xhssharesdk/a/g$b;
.super Lcom/xingin/xhssharesdk/a/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final d:[B

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>([BI)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xingin/xhssharesdk/a/g;-><init>(I)V

    array-length v1, p1

    sub-int/2addr v1, p2

    or-int/2addr v1, p2

    if-ltz v1, :cond_0

    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    iput v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    iput p2, p0, Lcom/xingin/xhssharesdk/a/g$b;->e:I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(B)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    aput-byte p1, v0, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lcom/xingin/xhssharesdk/a/g$c;

    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/xingin/xhssharesdk/a/g$b;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Pos: %d, limit: %d, len: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/xingin/xhssharesdk/a/g$c;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final a(II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$b;->f(I)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/xingin/xhssharesdk/a/g$b;->e(I)V

    return-void
.end method

.method public final a(ILcom/xingin/xhssharesdk/a/k;)V
    .locals 1

    const/4 v0, 0x2

    .line 3
    invoke-static {p1, v0}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$b;->f(I)V

    .line 4
    invoke-interface {p2}, Lcom/xingin/xhssharesdk/a/r;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$b;->f(I)V

    invoke-interface {p2, p0}, Lcom/xingin/xhssharesdk/a/r;->a(Lcom/xingin/xhssharesdk/a/g;)V

    return-void
.end method

.method public final a([BI)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/xingin/xhssharesdk/a/g$b;->f(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/xingin/xhssharesdk/a/g$b;->b([BII)V

    return-void
.end method

.method public final a([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/xingin/xhssharesdk/a/g$b;->b([BII)V

    return-void
.end method

.method public final b(II)V
    .locals 0

    invoke-static {p1, p2}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$b;->f(I)V

    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-static {p1, v0}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$b;->f(I)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/xingin/xhssharesdk/a/g$b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final b(J)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    add-int/lit8 v2, v1, 0x1

    long-to-int v3, p1

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    const/16 v4, 0x8

    shr-long v5, p1, v4

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x3

    const/16 v5, 0x10

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v1, 0x4

    const/16 v5, 0x18

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x5

    const/16 v5, 0x20

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v1, 0x6

    const/16 v5, 0x28

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x7

    const/16 v5, 0x30

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/2addr v1, v4

    iput v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    const/16 v1, 0x38

    shr-long/2addr p1, v1

    long-to-int p1, p1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lcom/xingin/xhssharesdk/a/g$c;

    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/xingin/xhssharesdk/a/g$c;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method

.method public final b(Lcom/xingin/xhssharesdk/a/e;)V
    .locals 1

    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/e;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$b;->f(I)V

    invoke-virtual {p1, p0}, Lcom/xingin/xhssharesdk/a/e;->a(Lcom/xingin/xhssharesdk/a/c;)V

    return-void
.end method

.method public final b(Lcom/xingin/xhssharesdk/a/r;)V
    .locals 1

    invoke-interface {p1}, Lcom/xingin/xhssharesdk/a/r;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$b;->f(I)V

    invoke-interface {p1, p0}, Lcom/xingin/xhssharesdk/a/r;->a(Lcom/xingin/xhssharesdk/a/g;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lcom/xingin/xhssharesdk/a/g;->c(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lcom/xingin/xhssharesdk/a/g;->c(I)I

    move-result v2

    if-ne v2, v1, :cond_0

    add-int v1, v0, v2

    iput v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    iget-object v3, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    .line 3
    iget v4, p0, Lcom/xingin/xhssharesdk/a/g$b;->e:I

    sub-int/2addr v4, v1

    .line 4
    sget-object v5, Lcom/xingin/xhssharesdk/a/b0;->a:Lcom/xingin/xhssharesdk/a/b0$a;

    invoke-virtual {v5, p1, v3, v1, v4}, Lcom/xingin/xhssharesdk/a/b0$a;->a(Ljava/lang/CharSequence;[BII)I

    move-result v1

    .line 5
    iput v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    sub-int v3, v1, v0

    sub-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lcom/xingin/xhssharesdk/a/g$b;->f(I)V

    iput v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    return-void

    :cond_0
    invoke-static {p1}, Lcom/xingin/xhssharesdk/a/b0;->a(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/xingin/xhssharesdk/a/g$b;->f(I)V

    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    iget v2, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 6
    iget v3, p0, Lcom/xingin/xhssharesdk/a/g$b;->e:I

    sub-int/2addr v3, v2

    .line 7
    sget-object v4, Lcom/xingin/xhssharesdk/a/b0;->a:Lcom/xingin/xhssharesdk/a/b0$a;

    invoke-virtual {v4, p1, v1, v2, v3}, Lcom/xingin/xhssharesdk/a/b0$a;->a(Ljava/lang/CharSequence;[BII)I

    move-result v1

    .line 8
    iput v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I
    :try_end_0
    .catch Lcom/xingin/xhssharesdk/a/b0$c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lcom/xingin/xhssharesdk/a/g$c;

    invoke-direct {v0, p1}, Lcom/xingin/xhssharesdk/a/g$c;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v0

    :catch_1
    move-exception v1

    iput v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    invoke-virtual {p0, p1, v1}, Lcom/xingin/xhssharesdk/a/g;->a(Ljava/lang/String;Lcom/xingin/xhssharesdk/a/b0$c;)V

    return-void
.end method

.method public final b([BII)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lcom/xingin/xhssharesdk/a/g$c;

    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v0, v1, p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lcom/xingin/xhssharesdk/a/g$c;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method

.method public final c(J)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$b;->f(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/g$b;->d(J)V

    return-void
.end method

.method public final d(I)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    add-int/lit8 v2, v1, 0x1

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lcom/xingin/xhssharesdk/a/g$c;

    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/xingin/xhssharesdk/a/g$b;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Pos: %d, limit: %d, len: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/xingin/xhssharesdk/a/g$c;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final d(J)V
    .locals 12

    .line 1
    sget-boolean v0, Lcom/xingin/xhssharesdk/a/g;->b:Z

    const/4 v1, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x80

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->e:I

    iget v7, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    sub-int/2addr v0, v7

    const/16 v8, 0xa

    if-lt v0, v8, :cond_1

    .line 3
    sget-wide v8, Lcom/xingin/xhssharesdk/a/g;->c:J

    int-to-long v10, v7

    add-long/2addr v8, v10

    :goto_0
    and-long v10, p1, v4

    cmp-long v0, v10, v2

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    long-to-int p1, p1

    int-to-byte p1, p1

    invoke-static {v0, v8, v9, p1}, Lcom/xingin/xhssharesdk/a/a0;->a([BJB)V

    iget p1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    add-int/2addr p1, v6

    iput p1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    const-wide/16 v10, 0x1

    add-long/2addr v10, v8

    long-to-int v7, p1

    and-int/lit8 v7, v7, 0x7f

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    invoke-static {v0, v8, v9, v7}, Lcom/xingin/xhssharesdk/a/a0;->a([BJB)V

    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    add-int/2addr v0, v6

    iput v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    ushr-long/2addr p1, v1

    move-wide v8, v10

    goto :goto_0

    :cond_1
    :goto_1
    and-long v7, p1, v4

    cmp-long v0, v7, v2

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    iget v7, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    long-to-int v8, p1

    and-int/lit8 v8, v8, 0x7f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v0, v7
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    ushr-long/2addr p1, v1

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Lcom/xingin/xhssharesdk/a/g$c;

    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/xingin/xhssharesdk/a/g$c;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method

.method public final e(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$b;->f(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/xingin/xhssharesdk/a/g$b;->d(J)V

    return-void
.end method

.method public final f(I)V
    .locals 7

    .line 1
    sget-boolean v0, Lcom/xingin/xhssharesdk/a/g;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->e:I

    iget v2, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    sub-int/2addr v0, v2

    const/16 v3, 0xa

    if-lt v0, v3, :cond_1

    .line 3
    sget-wide v3, Lcom/xingin/xhssharesdk/a/g;->c:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    int-to-byte p1, p1

    invoke-static {v0, v3, v4, p1}, Lcom/xingin/xhssharesdk/a/a0;->a([BJB)V

    iget p1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    and-int/lit8 v2, p1, 0x7f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    invoke-static {v0, v3, v4, v2}, Lcom/xingin/xhssharesdk/a/a0;->a([BJB)V

    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    ushr-int/lit8 p1, p1, 0x7

    move-wide v3, v5

    goto :goto_0

    :cond_1
    :goto_1
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    iget v2, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    iget v2, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    and-int/lit8 v3, p1, 0x7f

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    aput-byte v3, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Lcom/xingin/xhssharesdk/a/g$c;

    iget v2, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/xingin/xhssharesdk/a/g$b;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Pos: %d, limit: %d, len: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/xingin/xhssharesdk/a/g$c;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method
