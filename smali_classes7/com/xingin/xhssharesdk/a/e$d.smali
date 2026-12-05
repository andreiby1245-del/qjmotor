.class public Lcom/xingin/xhssharesdk/a/e$d;
.super Lcom/xingin/xhssharesdk/a/e$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final d:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/e$c;-><init>()V

    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/e$d;->d:[B

    return-void
.end method


# virtual methods
.method public a(I)B
    .locals 1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/e$d;->d:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a(II)I
    .locals 4

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/e$d;->d:[B

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/e$d;->a()I

    move-result v1

    sget-object v2, Lcom/xingin/xhssharesdk/a/l;->a:Ljava/nio/charset/Charset;

    move v2, v1

    :goto_0
    add-int v3, v1, p2

    if-ge v2, v3, :cond_0

    mul-int/lit8 p1, p1, 0x1f

    .line 1
    aget-byte v3, v0, v2

    add-int/2addr p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final a(Lcom/xingin/xhssharesdk/a/c;)V
    .locals 3

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/e$d;->d:[B

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/e$d;->a()I

    move-result v1

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/e$d;->size()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/xingin/xhssharesdk/a/c;->a([BII)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xingin/xhssharesdk/a/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/e$d;->size()I

    move-result v1

    move-object v3, p1

    check-cast v3, Lcom/xingin/xhssharesdk/a/e;

    invoke-virtual {v3}, Lcom/xingin/xhssharesdk/a/e;->size()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/e$d;->size()I

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    instance-of v1, p1, Lcom/xingin/xhssharesdk/a/e$d;

    if-eqz v1, :cond_9

    check-cast p1, Lcom/xingin/xhssharesdk/a/e$d;

    .line 1
    iget v1, p0, Lcom/xingin/xhssharesdk/a/e;->a:I

    .line 2
    iget v3, p1, Lcom/xingin/xhssharesdk/a/e;->a:I

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    if-eq v1, v3, :cond_4

    return v2

    .line 3
    :cond_4
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/e$d;->size()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/e$d;->size()I

    move-result v3

    if-gt v1, v3, :cond_8

    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/e$d;->size()I

    move-result v3

    if-gt v1, v3, :cond_7

    iget-object v3, p0, Lcom/xingin/xhssharesdk/a/e$d;->d:[B

    iget-object v4, p1, Lcom/xingin/xhssharesdk/a/e$d;->d:[B

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/e$d;->a()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/e$d;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/e$d;->a()I

    move-result p1

    :goto_0
    if-ge v1, v5, :cond_6

    aget-byte v6, v3, v1

    aget-byte v7, v4, p1

    if-eq v6, v7, :cond_5

    return v2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_6
    return v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Ran off end of other: 0, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/e$d;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Length too large: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/e$d;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_9
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/e$d;->d:[B

    array-length v0, v0

    return v0
.end method
