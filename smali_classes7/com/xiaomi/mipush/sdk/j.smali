.class public Lcom/xiaomi/mipush/sdk/j;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcom/xiaomi/mipush/sdk/j;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/j;->a:Landroid/content/Context;

    return-void
.end method

.method private static a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/j;
    .locals 2

    sget-object v0, Lcom/xiaomi/mipush/sdk/j;->a:Lcom/xiaomi/mipush/sdk/j;

    if-nez v0, :cond_1

    const-class v0, Lcom/xiaomi/mipush/sdk/j;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/mipush/sdk/j;->a:Lcom/xiaomi/mipush/sdk/j;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xiaomi/mipush/sdk/j;

    invoke-direct {v1, p0}, Lcom/xiaomi/mipush/sdk/j;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/mipush/sdk/j;->a:Lcom/xiaomi/mipush/sdk/j;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/xiaomi/mipush/sdk/j;->a:Lcom/xiaomi/mipush/sdk/j;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;ILjava/lang/Throwable;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "mipush_notified"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, "messageId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/j;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/j;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v4, p1

    move v5, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v9}, Lcom/xiaomi/mipush/sdk/j;->a(Ljava/lang/String;Landroid/content/Intent;IZLjava/lang/Throwable;J)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/it;Landroid/content/Intent;J)V
    .locals 7

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/j;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/j;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, p1

    move-object v2, p2

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/mipush/sdk/j;->a(Lcom/xiaomi/push/it;Landroid/content/Intent;IZJ)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/it;Landroid/content/Intent;Z)V
    .locals 1

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/j;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/j;

    move-result-object p0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/j;->a(Lcom/xiaomi/push/it;Landroid/content/Intent;IZ)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZLjava/lang/Throwable;)V
    .locals 8

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/j;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/j;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/xiaomi/mipush/sdk/j;->a(Ljava/lang/String;Landroid/content/Intent;IZLjava/lang/Throwable;J)V

    return-void
.end method

.method private a(Lcom/xiaomi/push/it;Landroid/content/Intent;IZ)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/mipush/sdk/j;->a(Lcom/xiaomi/push/it;Landroid/content/Intent;IZJ)V

    return-void
.end method

.method private a(Lcom/xiaomi/push/it;Landroid/content/Intent;IZJ)V
    .locals 9

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/j;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xiaomi/push/k;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/xiaomi/push/it;->a:Lcom/xiaomi/push/hu;

    sget-object v1, Lcom/xiaomi/push/hu;->e:Lcom/xiaomi/push/hu;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/ik;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/ik;

    move-result-object p4

    invoke-virtual {p4}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xiaomi/push/it;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, p2

    move v5, p3

    move-wide v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/mipush/sdk/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/Throwable;J)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;Landroid/content/Intent;IZLjava/lang/Throwable;J)V
    .locals 9

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/j;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/j;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xiaomi/push/k;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/xiaomi/mipush/sdk/j;->a:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object p4, p0, Lcom/xiaomi/mipush/sdk/j;->a:Landroid/content/Context;

    invoke-static {p4}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    move-result-object p4

    invoke-virtual {p4}, Lcom/xiaomi/mipush/sdk/b;->a()Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p5

    move-wide v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/mipush/sdk/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/Throwable;J)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/Throwable;J)V
    .locals 16

    move-object/from16 v0, p4

    const-string v1, "pmh_handle_time"

    const-string v2, "nca_resume_time"

    const-string v3, "nca_create_time"

    :try_start_0
    const-string v4, "click to start activity result:"

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    new-instance v6, Lcom/xiaomi/push/iw;

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-direct {v6, v5, v4}, Lcom/xiaomi/push/iw;-><init>(Ljava/lang/String;Z)V

    sget-object v4, Lcom/xiaomi/push/ih;->aj:Lcom/xiaomi/push/ih;

    iget-object v4, v4, Lcom/xiaomi/push/ih;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/xiaomi/push/iw;->c(Ljava/lang/String;)Lcom/xiaomi/push/iw;

    move-object/from16 v13, p3

    invoke-virtual {v6, v13}, Lcom/xiaomi/push/iw;->b(Ljava/lang/String;)Lcom/xiaomi/push/iw;

    move-object/from16 v12, p2

    invoke-virtual {v6, v12}, Lcom/xiaomi/push/iw;->d(Ljava/lang/String;)Lcom/xiaomi/push/iw;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v6, Lcom/xiaomi/push/iw;->a:Ljava/util/Map;

    iget-object v4, v6, Lcom/xiaomi/push/iw;->a:Ljava/util/Map;

    const-string v5, "result"

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, Lcom/xiaomi/push/iw;->a:Ljava/util/Map;

    const-string v5, "time"

    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, Lcom/xiaomi/push/iw;->a:Ljava/util/Map;

    const-string v5, "sdk_vc"

    const-string v7, "70124"

    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_0

    iget-object v4, v6, Lcom/xiaomi/push/iw;->a:Ljava/util/Map;

    const-string v5, "sdk_pull_exception"

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v0, :cond_3

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v9, v7, v4

    if-lez v9, :cond_1

    iget-object v9, v6, Lcom/xiaomi/push/iw;->a:Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v3, v7, v4

    if-lez v3, :cond_2

    iget-object v3, v6, Lcom/xiaomi/push/iw;->a:Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, v1, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    iget-object v0, v6, Lcom/xiaomi/push/iw;->a:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    move-object/from16 v1, p0

    :try_start_1
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/j;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/u;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/u;

    move-result-object v5

    sget-object v7, Lcom/xiaomi/push/hu;->i:Lcom/xiaomi/push/hu;

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v15}, Lcom/xiaomi/mipush/sdk/u;->a(Lcom/xiaomi/push/jl;Lcom/xiaomi/push/hu;ZZLcom/xiaomi/push/ik;ZLjava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    :goto_0
    const-string v2, "exception occurred in report pull result, exception: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/xiaomi/push/it;Landroid/content/Intent;Z)V
    .locals 1

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/j;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/j;

    move-result-object p0

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/j;->a(Lcom/xiaomi/push/it;Landroid/content/Intent;IZ)V

    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/xiaomi/push/it;Landroid/content/Intent;Z)V
    .locals 1

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/j;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/j;

    move-result-object p0

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/j;->a(Lcom/xiaomi/push/it;Landroid/content/Intent;IZ)V

    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/xiaomi/push/it;Landroid/content/Intent;Z)V
    .locals 1

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/j;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/j;

    move-result-object p0

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/j;->a(Lcom/xiaomi/push/it;Landroid/content/Intent;IZ)V

    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/xiaomi/push/it;Landroid/content/Intent;Z)V
    .locals 1

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/j;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/j;

    move-result-object p0

    const/16 v0, 0x8

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/j;->a(Lcom/xiaomi/push/it;Landroid/content/Intent;IZ)V

    return-void
.end method

.method public static f(Landroid/content/Context;Lcom/xiaomi/push/it;Landroid/content/Intent;Z)V
    .locals 2

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/b;->f()Z

    move-result v0

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/j;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/j;

    move-result-object p0

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    :goto_0
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/j;->a(Lcom/xiaomi/push/it;Landroid/content/Intent;IZ)V

    return-void

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/j;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/j;

    move-result-object p0

    const/4 v0, 0x6

    goto :goto_0
.end method
