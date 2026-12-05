.class public final Lcn/jiguang/commons/a/aw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v0, "al"

    const-string v1, ""

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/au;->e()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "ActiveConfigManager"

    if-nez v2, :cond_0

    :try_start_1
    const-string v0, "Cannot request config"

    invoke-static {v3, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/au;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcn/jiguang/commons/a/au;->a(J)J

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcn/jiguang/commons/a/ej;->a(Ljava/lang/String;)V

    invoke-static {v2}, Lcn/jiguang/commons/a/au;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "af"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "sign"

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/jiguang/commons/a/au;->c(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "al_idx"

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lcn/jiguang/commons/a/au;->a(I)I

    const-string v1, "req_gap"

    const-wide/32 v4, 0xa8c0

    invoke-virtual {v2, v1, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcn/jiguang/commons/a/au;->b(J)J

    const-string/jumbo v1, "t_interval"

    const-wide/32 v4, 0x2a300

    invoke-virtual {v2, v1, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/au;->c(J)J

    invoke-static {}, Lcn/jiguang/commons/a/au;->g()V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "null"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v3, v1}, Lcn/jiguang/commons/a/kj;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcn/jiguang/commons/a/au;->h()I

    move-result v2

    invoke-static {v2}, Lcn/jiguang/commons/a/au;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcn/jiguang/commons/a/jn;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/au;->a(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method
