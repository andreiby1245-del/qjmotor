.class public abstract Lcom/xingin/xhssharesdk/a/g$a;
.super Lcom/xingin/xhssharesdk/a/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final d:[B

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xingin/xhssharesdk/a/g;-><init>(I)V

    const/16 v0, 0x14

    const/16 v1, 0x1000

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    iput v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->e:I

    return-void
.end method


# virtual methods
.method public final e(J)V
    .locals 13

    .line 1
    sget-boolean v0, Lcom/xingin/xhssharesdk/a/g;->b:Z

    const/4 v1, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x80

    if-eqz v0, :cond_1

    .line 2
    sget-wide v6, Lcom/xingin/xhssharesdk/a/g;->c:J

    .line 3
    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    int-to-long v8, v0

    add-long/2addr v6, v8

    move-wide v8, v6

    :goto_0
    and-long v10, p1, v4

    cmp-long v0, v10, v2

    const-wide/16 v10, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    add-long/2addr v10, v8

    long-to-int p1, p1

    int-to-byte p1, p1

    invoke-static {v0, v8, v9, p1}, Lcom/xingin/xhssharesdk/a/a0;->a([BJB)V

    sub-long/2addr v10, v6

    long-to-int p1, v10

    iget p2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    add-long/2addr v10, v8

    long-to-int v12, p1

    and-int/lit8 v12, v12, 0x7f

    or-int/lit16 v12, v12, 0x80

    int-to-byte v12, v12

    invoke-static {v0, v8, v9, v12}, Lcom/xingin/xhssharesdk/a/a0;->a([BJB)V

    ushr-long/2addr p1, v1

    move-wide v8, v10

    goto :goto_0

    :cond_1
    :goto_1
    and-long v6, p1, v4

    cmp-long v0, v6, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    iget v6, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    long-to-int v7, p1

    and-int/lit8 v7, v7, 0x7f

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    ushr-long/2addr p1, v1

    goto :goto_1
.end method

.method public final g(I)V
    .locals 8

    .line 1
    sget-boolean v0, Lcom/xingin/xhssharesdk/a/g;->b:Z

    if-eqz v0, :cond_1

    .line 2
    sget-wide v0, Lcom/xingin/xhssharesdk/a/g;->c:J

    .line 3
    iget v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    move-wide v2, v0

    :goto_0
    and-int/lit8 v4, p1, -0x80

    const-wide/16 v5, 0x1

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    add-long/2addr v5, v2

    int-to-byte p1, p1

    invoke-static {v4, v2, v3, p1}, Lcom/xingin/xhssharesdk/a/a0;->a([BJB)V

    sub-long/2addr v5, v0

    long-to-int p1, v5

    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    return-void

    :cond_0
    iget-object v4, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    add-long/2addr v5, v2

    and-int/lit8 v7, p1, 0x7f

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    invoke-static {v4, v2, v3, v7}, Lcom/xingin/xhssharesdk/a/a0;->a([BJB)V

    ushr-int/lit8 p1, p1, 0x7

    move-wide v2, v5

    goto :goto_0

    :cond_1
    :goto_1
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    and-int/lit8 v2, p1, 0x7f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_1
.end method
