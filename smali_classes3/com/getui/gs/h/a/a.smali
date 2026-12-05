.class public final Lcom/getui/gs/h/a/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/getui/gtc/dim/DimRequest$Builder;
    .locals 1

    new-instance v0, Lcom/getui/gtc/dim/DimRequest$Builder;

    invoke-direct {v0}, Lcom/getui/gtc/dim/DimRequest$Builder;-><init>()V

    invoke-virtual {v0, p0}, Lcom/getui/gtc/dim/DimRequest$Builder;->key(Ljava/lang/String;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object p0

    sget-object v0, Lcom/getui/gtc/dim/Caller;->IDO:Lcom/getui/gtc/dim/Caller;

    invoke-virtual {p0, v0}, Lcom/getui/gtc/dim/DimRequest$Builder;->caller(Lcom/getui/gtc/dim/Caller;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    const-string v0, "dim-2-1-13-1"

    invoke-static {v0}, Lcom/getui/gs/h/a/a;->a(Ljava/lang/String;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/getui/gtc/dim/DimRequest$Builder;->storageCacheValidTime(J)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/getui/gtc/dim/DimRequest$Builder;->useExpiredCacheForReserve(Z)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/getui/gtc/dim/DimRequest$Builder;->build()Lcom/getui/gtc/dim/DimRequest;

    move-result-object v0

    invoke-static {}, Lcom/getui/gtc/dim/DimManager;->getInstance()Lcom/getui/gtc/dim/DimManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/getui/gtc/dim/DimManager;->get(Lcom/getui/gtc/dim/DimRequest;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/getui/gtc/dim/DimManager;->getInstance()Lcom/getui/gtc/dim/DimManager;

    move-result-object v0

    sget-object v1, Lcom/getui/gtc/dim/Caller;->IDO:Lcom/getui/gtc/dim/Caller;

    invoke-virtual {v1}, Lcom/getui/gtc/dim/Caller;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/getui/gtc/dim/DimManager;->setSetting(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/getui/gs/h/b;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    const-string v0, "dim-2-1-5-1"

    invoke-static {v0}, Lcom/getui/gs/h/a/a;->a(Ljava/lang/String;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/getui/gtc/dim/DimRequest$Builder;->storageCacheValidTime(J)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/getui/gtc/dim/DimRequest$Builder;->useExpiredCacheForReserve(Z)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/getui/gtc/dim/DimRequest$Builder;->build()Lcom/getui/gtc/dim/DimRequest;

    move-result-object v0

    invoke-static {}, Lcom/getui/gtc/dim/DimManager;->getInstance()Lcom/getui/gtc/dim/DimManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/getui/gtc/dim/DimManager;->get(Lcom/getui/gtc/dim/DimRequest;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    const-string v0, "dim-2-1-15-1"

    invoke-static {v0}, Lcom/getui/gs/h/a/a;->a(Ljava/lang/String;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/getui/gtc/dim/DimRequest$Builder;->ramCacheValidTime(J)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/getui/gtc/dim/DimRequest$Builder;->storageCacheValidTime(J)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/getui/gtc/dim/DimRequest$Builder;->build()Lcom/getui/gtc/dim/DimRequest;

    move-result-object v0

    invoke-static {}, Lcom/getui/gtc/dim/DimManager;->getInstance()Lcom/getui/gtc/dim/DimManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/getui/gtc/dim/DimManager;->get(Lcom/getui/gtc/dim/DimRequest;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "\u5176\u4ed6"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method
