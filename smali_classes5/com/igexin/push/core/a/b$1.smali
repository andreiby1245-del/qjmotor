.class final Lcom/igexin/push/core/a/b$1;
.super Lcom/igexin/push/f/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/igexin/push/core/a/b;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/igexin/push/core/a/b;


# direct methods
.method constructor <init>(Lcom/igexin/push/core/a/b;)V
    .locals 0

    iput-object p1, p0, Lcom/igexin/push/core/a/b$1;->a:Lcom/igexin/push/core/a/b;

    invoke-direct {p0}, Lcom/igexin/push/f/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 9

    invoke-static {}, Lcom/igexin/push/g/l;->l()Ljava/lang/String;

    :try_start_0
    new-instance v0, Lcom/igexin/push/core/b/a;

    invoke-direct {v0}, Lcom/igexin/push/core/b/a;-><init>()V

    iget-wide v2, v0, Lcom/igexin/push/core/b/a;->n:J

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "model"

    iget-object v5, v0, Lcom/igexin/push/core/b/a;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, ""

    if-nez v5, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v5, v0, Lcom/igexin/push/core/b/a;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "sim"

    iget-object v5, v0, Lcom/igexin/push/core/b/a;->b:Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v6

    goto :goto_1

    :cond_1
    iget-object v5, v0, Lcom/igexin/push/core/b/a;->b:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "imei"

    iget-object v5, v0, Lcom/igexin/push/core/b/a;->c:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v6

    goto :goto_2

    :cond_2
    iget-object v5, v0, Lcom/igexin/push/core/b/a;->c:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "mac"

    iget-object v5, v0, Lcom/igexin/push/core/b/a;->d:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v6

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/igexin/push/g/l;->c()Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "version"

    iget-object v5, v0, Lcom/igexin/push/core/b/a;->e:Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v5, v6

    goto :goto_4

    :cond_4
    iget-object v5, v0, Lcom/igexin/push/core/b/a;->e:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "channelid"

    iget-object v5, v0, Lcom/igexin/push/core/b/a;->f:Ljava/lang/String;

    if-nez v5, :cond_5

    move-object v5, v6

    goto :goto_5

    :cond_5
    iget-object v5, v0, Lcom/igexin/push/core/b/a;->f:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "type"

    const-string v5, "ANDROID"

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "app"

    iget-object v5, v0, Lcom/igexin/push/core/b/a;->k:Ljava/lang/String;

    if-nez v5, :cond_6

    move-object v5, v6

    goto :goto_6

    :cond_6
    iget-object v5, v0, Lcom/igexin/push/core/b/a;->k:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "deviceid"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "ANDROID-"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, Lcom/igexin/push/core/b/a;->g:Ljava/lang/String;

    if-nez v7, :cond_7

    move-object v7, v6

    goto :goto_7

    :cond_7
    iget-object v7, v0, Lcom/igexin/push/core/b/a;->g:Ljava/lang/String;

    :goto_7
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "device_token"

    iget-object v5, v0, Lcom/igexin/push/core/b/a;->l:Ljava/lang/String;

    if-nez v5, :cond_8

    move-object v5, v6

    goto :goto_8

    :cond_8
    iget-object v5, v0, Lcom/igexin/push/core/b/a;->l:Ljava/lang/String;

    :goto_8
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "brand"

    iget-object v5, v0, Lcom/igexin/push/core/b/a;->m:Ljava/lang/String;

    if-nez v5, :cond_9

    move-object v5, v6

    goto :goto_9

    :cond_9
    iget-object v5, v0, Lcom/igexin/push/core/b/a;->m:Ljava/lang/String;

    :goto_9
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "system_version"

    iget-object v5, v0, Lcom/igexin/push/core/b/a;->j:Ljava/lang/String;

    if-nez v5, :cond_a

    move-object v5, v6

    goto :goto_a

    :cond_a
    iget-object v5, v0, Lcom/igexin/push/core/b/a;->j:Ljava/lang/String;

    :goto_a
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "cell"

    iget-object v5, v0, Lcom/igexin/push/core/b/a;->i:Ljava/lang/String;

    if-nez v5, :cond_b

    move-object v5, v6

    goto :goto_b

    :cond_b
    iget-object v5, v0, Lcom/igexin/push/core/b/a;->i:Ljava/lang/String;

    :goto_b
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "aid"

    invoke-static {}, Lcom/igexin/push/g/l;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "adid"

    invoke-static {}, Lcom/igexin/push/g/l;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "gtcid"

    iget-object v5, v0, Lcom/igexin/push/core/b/a;->o:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    move-object v5, v6

    goto :goto_c

    :cond_c
    iget-object v5, v0, Lcom/igexin/push/core/b/a;->o:Ljava/lang/String;

    :goto_c
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "oaid"

    sget-object v5, Lcom/igexin/push/core/d;->h:Ljava/lang/String;

    if-nez v5, :cond_d

    move-object v5, v6

    goto :goto_d

    :cond_d
    sget-object v5, Lcom/igexin/push/core/d;->h:Ljava/lang/String;

    :goto_d
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/igexin/push/core/ServiceManager;->getInstance()Lcom/igexin/push/core/ServiceManager;

    sget-object v4, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    invoke-static {v4}, Lcom/igexin/push/core/ServiceManager;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/igexin/push/core/a;->m:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    const-string v5, "us"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-static {}, Lcom/igexin/push/core/ServiceManager;->getInstance()Lcom/igexin/push/core/ServiceManager;

    sget-object v4, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    invoke-static {v4}, Lcom/igexin/push/core/ServiceManager;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ua"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "notification_enabled"

    sget-object v5, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    invoke-static {v5}, Lcom/igexin/push/g/c;->b(Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "installChannel"

    sget-object v5, Lcom/igexin/push/core/d;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/igexin/c/b/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "\\|"

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "action"

    const-string v6, "addphoneinfo"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "id"

    iget-wide v6, v0, Lcom/igexin/push/core/b/a;->n:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "info"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "guardMe"

    invoke-static {}, Lcom/igexin/push/config/e;->b()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "guardOthers"

    invoke-static {}, Lcom/igexin/push/config/e;->c()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "oneId"

    invoke-static {}, Lcom/igexin/push/g/l;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "extra"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "addphoneinfo |  "

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/igexin/push/core/e/d;->a()Lcom/igexin/push/core/e/d;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lcom/igexin/push/core/b/l;

    const/4 v5, 0x5

    move-wide v6, v2

    invoke-direct/range {v1 .. v7}, Lcom/igexin/push/core/b/l;-><init>(JLjava/lang/String;BJ)V

    invoke-virtual {v0, v1}, Lcom/igexin/push/core/e/d;->b(Lcom/igexin/push/core/b/l;)V

    :cond_f
    new-instance v0, Lcom/igexin/push/d/c/b;

    invoke-direct {v0}, Lcom/igexin/push/d/c/b;-><init>()V

    const/16 v1, 0x80

    iput v1, v0, Lcom/igexin/push/d/c/b;->b:I

    long-to-int v1, v2

    iput v1, v0, Lcom/igexin/push/d/c/b;->a:I

    const-string v1, "17258000"

    iput-object v1, v0, Lcom/igexin/push/d/c/b;->d:Ljava/lang/String;

    iput-object v4, v0, Lcom/igexin/push/d/c/b;->e:Ljava/lang/Object;

    sget-object v1, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    iput-object v1, v0, Lcom/igexin/push/d/c/b;->g:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/push/core/c$a;->a()Lcom/igexin/push/core/c;

    move-result-object v1

    iget-object v1, v1, Lcom/igexin/push/core/c;->h:Lcom/igexin/push/e/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "C-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0, v8}, Lcom/igexin/push/e/a;->a(Ljava/lang/String;Lcom/igexin/push/d/c/c;Z)I

    sget-object v0, Lcom/igexin/push/core/d;->K:Ljava/lang/String;

    sget-object v1, Lcom/igexin/push/core/d;->I:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/igexin/c/b/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    move-result-object v0

    sget-object v1, Lcom/igexin/push/core/d;->I:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/igexin/push/core/e/e;->c(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    return-void
.end method
