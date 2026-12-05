.class final Lcom/getui/gs/a/c$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/getui/gs/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/getui/gs/a/c$6;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v0, "checkBind: bind end"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/getui/gs/a/d;->e()Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lcom/getui/gs/a/c$6;->a:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x1

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {}, Lcom/getui/gs/e/d;->a()Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "gtcid"

    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "action"

    const-string v9, "bind"

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v8, "uid"

    invoke-static {}, Lcom/getui/gs/a/d;->l()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v8, "userType"

    invoke-static {}, Lcom/getui/gs/a/d;->m()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "oneId"

    invoke-static {}, Lcom/getui/gs/a/d;->n()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "appType"

    const-string v9, "app"

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "pkgName"

    invoke-static {}, Lcom/getui/gs/a/d;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v8, "versionName"

    invoke-static {}, Lcom/getui/gs/a/d;->g()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v8, "versionCode"

    invoke-static {}, Lcom/getui/gs/a/d;->k()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "channelId"

    invoke-static {}, Lcom/getui/gs/a/d;->i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "isFirst"

    invoke-virtual {v7, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "imei"

    const-string v8, "dim-2-1-1-1"

    invoke-static {v8}, Lcom/getui/gs/h/a/a;->a(Ljava/lang/String;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v8

    invoke-virtual {v8, v4}, Lcom/getui/gtc/dim/DimRequest$Builder;->useExpiredCacheForReserve(Z)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v8

    invoke-virtual {v8}, Lcom/getui/gtc/dim/DimRequest$Builder;->build()Lcom/getui/gtc/dim/DimRequest;

    move-result-object v8

    invoke-static {}, Lcom/getui/gtc/dim/DimManager;->getInstance()Lcom/getui/gtc/dim/DimManager;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/getui/gtc/dim/DimManager;->get(Lcom/getui/gtc/dim/DimRequest;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, ""

    if-nez v8, :cond_1

    move-object v8, v9

    :cond_1
    :try_start_1
    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "mac"

    const-string v8, "dim-2-1-3-1"

    invoke-static {v8}, Lcom/getui/gs/h/a/a;->a(Ljava/lang/String;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v8

    invoke-virtual {v8, v4}, Lcom/getui/gtc/dim/DimRequest$Builder;->useExpiredCacheForReserve(Z)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v8

    invoke-virtual {v8}, Lcom/getui/gtc/dim/DimRequest$Builder;->build()Lcom/getui/gtc/dim/DimRequest;

    move-result-object v8

    invoke-static {}, Lcom/getui/gtc/dim/DimManager;->getInstance()Lcom/getui/gtc/dim/DimManager;

    move-result-object v10

    invoke-virtual {v10, v8}, Lcom/getui/gtc/dim/DimManager;->get(Lcom/getui/gtc/dim/DimRequest;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_2

    move-object v8, v9

    :cond_2
    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "extended"

    invoke-static {}, Lcom/getui/gs/a/d;->a()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/getui/gs/h/d;->a(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "1"

    goto :goto_1

    :cond_3
    const-string v8, "0"

    :goto_1
    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "phoneBrand"

    invoke-static {}, Lcom/getui/gs/h/g;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "imsi"

    const-string v8, "dim-2-1-2-1"

    invoke-static {v8}, Lcom/getui/gs/h/a/a;->a(Ljava/lang/String;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v8

    invoke-virtual {v8, v4}, Lcom/getui/gtc/dim/DimRequest$Builder;->useExpiredCacheForReserve(Z)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v8

    invoke-virtual {v8}, Lcom/getui/gtc/dim/DimRequest$Builder;->build()Lcom/getui/gtc/dim/DimRequest;

    move-result-object v8

    invoke-static {}, Lcom/getui/gtc/dim/DimManager;->getInstance()Lcom/getui/gtc/dim/DimManager;

    move-result-object v10

    invoke-virtual {v10, v8}, Lcom/getui/gtc/dim/DimManager;->get(Lcom/getui/gtc/dim/DimRequest;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_4

    move-object v8, v9

    :cond_4
    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "phoneModel"

    invoke-static {}, Lcom/getui/gs/h/g;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "androidId"

    const-string v8, "dim-2-1-7-1"

    invoke-static {v8}, Lcom/getui/gs/h/a/a;->a(Ljava/lang/String;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v8

    invoke-virtual {v8, v5, v6}, Lcom/getui/gtc/dim/DimRequest$Builder;->storageCacheValidTime(J)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v8

    invoke-virtual {v8, v4}, Lcom/getui/gtc/dim/DimRequest$Builder;->useExpiredCacheForReserve(Z)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v8

    invoke-virtual {v8}, Lcom/getui/gtc/dim/DimRequest$Builder;->build()Lcom/getui/gtc/dim/DimRequest;

    move-result-object v8

    invoke-static {}, Lcom/getui/gtc/dim/DimManager;->getInstance()Lcom/getui/gtc/dim/DimManager;

    move-result-object v10

    invoke-virtual {v10, v8}, Lcom/getui/gtc/dim/DimManager;->get(Lcom/getui/gtc/dim/DimRequest;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_5

    move-object v8, v9

    :cond_5
    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "systemVersion"

    invoke-static {}, Lcom/getui/gs/h/a/a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "sdkVersion"

    invoke-static {}, Lcom/getui/gs/a/d;->j()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "aid"

    const-string v8, "dim-2-1-8-1"

    invoke-static {v8}, Lcom/getui/gs/h/a/a;->a(Ljava/lang/String;)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v8

    invoke-virtual {v8, v5, v6}, Lcom/getui/gtc/dim/DimRequest$Builder;->storageCacheValidTime(J)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/getui/gtc/dim/DimRequest$Builder;->useExpiredCacheForReserve(Z)Lcom/getui/gtc/dim/DimRequest$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/getui/gtc/dim/DimRequest$Builder;->build()Lcom/getui/gtc/dim/DimRequest;

    move-result-object v5

    invoke-static {}, Lcom/getui/gtc/dim/DimManager;->getInstance()Lcom/getui/gtc/dim/DimManager;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/getui/gtc/dim/DimManager;->get(Lcom/getui/gtc/dim/DimRequest;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_6

    move-object v5, v9

    :cond_6
    invoke-virtual {v7, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "idfa"

    invoke-virtual {v7, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "oaid"

    invoke-static {}, Lcom/getui/gs/h/a/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v3

    iget-object v3, v3, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    invoke-virtual {v3, v4, v9}, Lcom/getui/gs/b/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "cid"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    move-object v9, v3

    :goto_2
    invoke-virtual {v7, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "isForeground"

    invoke-static {}, Lcom/getui/gs/h/d;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v5, "total"

    invoke-static {}, Lcom/getui/gs/g/c;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "s11"

    invoke-static {}, Lcom/getui/gs/h/f;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "inner"

    invoke-virtual {v7, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/getui/gs/e/b;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v3

    iget-object v3, v3, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x2

    invoke-virtual {v3, v7, v5, v6}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v3

    iget-object v3, v3, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    const/16 v6, 0x37

    invoke-virtual {v3, v6, v5}, Lcom/getui/gs/b/b;->a(I[B)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v3, v3, Lcom/getui/gs/b/b;->a:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {}, Lcom/getui/gs/a/c;->i()V

    invoke-static {v4}, Lcom/getui/gs/a/c;->b(Z)Z

    invoke-static {}, Lcom/getui/gs/a/c;->k()Z

    const-string v2, "checkBind: bind success"

    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object v3

    iget-object v3, v3, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    invoke-virtual {v3, v2}, Lcom/getui/gtc/base/log/Logger;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object v2

    iget-object v2, v2, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    invoke-virtual {v2, v0}, Lcom/getui/gtc/base/log/Logger;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/getui/gs/a/c;->l()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-static {v1}, Lcom/getui/gs/a/c;->b(Z)Z

    const-string v3, "checkBind: bind failed: "

    invoke-static {v3, v2}, Lcom/getui/gs/h/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "checkBind: bind failed, "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/getui/gs/h/a;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v2

    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object v3

    iget-object v3, v3, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    invoke-virtual {v3, v0}, Lcom/getui/gtc/base/log/Logger;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/getui/gs/a/c;->l()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2
.end method
