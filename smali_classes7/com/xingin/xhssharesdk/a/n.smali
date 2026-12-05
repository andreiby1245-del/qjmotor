.class public final Lcom/xingin/xhssharesdk/a/n;
.super Lcom/xingin/xhssharesdk/a/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/a/n$b;,
        Lcom/xingin/xhssharesdk/a/n$a;
    }
.end annotation


# virtual methods
.method public final a()Lcom/xingin/xhssharesdk/a/r;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/o;->a:Lcom/xingin/xhssharesdk/a/r;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/o;->a:Lcom/xingin/xhssharesdk/a/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/o;->a:Lcom/xingin/xhssharesdk/a/r;

    sget-object v1, Lcom/xingin/xhssharesdk/a/e;->b:Lcom/xingin/xhssharesdk/a/e$d;

    iput-object v1, p0, Lcom/xingin/xhssharesdk/a/o;->b:Lcom/xingin/xhssharesdk/a/e$d;
    :try_end_1
    .catch Lcom/xingin/xhssharesdk/a/m; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/o;->a:Lcom/xingin/xhssharesdk/a/r;

    sget-object v0, Lcom/xingin/xhssharesdk/a/e;->b:Lcom/xingin/xhssharesdk/a/e$d;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/o;->b:Lcom/xingin/xhssharesdk/a/e$d;

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2
    :goto_1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/o;->a:Lcom/xingin/xhssharesdk/a/r;

    return-object v0

    :catchall_0
    move-exception v0

    .line 3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/n;->a()Lcom/xingin/xhssharesdk/a/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/n;->a()Lcom/xingin/xhssharesdk/a/r;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/n;->a()Lcom/xingin/xhssharesdk/a/r;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
