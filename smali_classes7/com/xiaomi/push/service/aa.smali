.class public Lcom/xiaomi/push/service/aa;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(ZZ)I
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/push/service/aa;->b(ZZ)I

    move-result p0

    return p0
.end method

.method public static a([BJ)Landroid/content/Intent;
    .locals 3

    invoke-static {p0}, Lcom/xiaomi/push/service/aa;->a([B)Lcom/xiaomi/push/it;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.xiaomi.mipush.RECEIVE_MESSAGE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "mipush_payload"

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string p0, "mrt"

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, v0, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v1
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/it;)Lcom/xiaomi/push/it;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/service/aa;->a(Landroid/content/Context;Lcom/xiaomi/push/it;Ljava/util/Map;)Lcom/xiaomi/push/it;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;Lcom/xiaomi/push/it;Landroid/content/Intent;)Lcom/xiaomi/push/it;
    .locals 4

    invoke-virtual {p1}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/ik;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/ik;->a()Lcom/xiaomi/push/ik;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/bg;->a(Lcom/xiaomi/push/ik;)Lcom/xiaomi/push/ik;

    move-result-object v0

    const-string v1, "mrt"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {v0, v1, p2}, Lcom/xiaomi/push/ik;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    const-string v1, "mat"

    invoke-virtual {v0, v1, p2}, Lcom/xiaomi/push/ik;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/xiaomi/push/in;

    invoke-direct {p2}, Lcom/xiaomi/push/in;-><init>()V

    invoke-virtual {p1}, Lcom/xiaomi/push/it;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/xiaomi/push/in;->b(Ljava/lang/String;)Lcom/xiaomi/push/in;

    invoke-virtual {v0}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/xiaomi/push/in;->a(Ljava/lang/String;)Lcom/xiaomi/push/in;

    invoke-virtual {v0}, Lcom/xiaomi/push/ik;->a()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/xiaomi/push/in;->a(J)Lcom/xiaomi/push/in;

    invoke-virtual {v0}, Lcom/xiaomi/push/ik;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/push/ik;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/xiaomi/push/in;->c(Ljava/lang/String;)Lcom/xiaomi/push/in;

    :cond_1
    invoke-static {p0, p1}, Lcom/xiaomi/push/ji;->a(Landroid/content/Context;Lcom/xiaomi/push/it;)S

    move-result p0

    invoke-virtual {p2, p0}, Lcom/xiaomi/push/in;->a(S)Lcom/xiaomi/push/in;

    invoke-virtual {p1}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/xiaomi/push/it;->a()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/xiaomi/push/hu;->f:Lcom/xiaomi/push/hu;

    invoke-static {p0, p1, p2, v1}, Lcom/xiaomi/push/service/ac;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/jl;Lcom/xiaomi/push/hu;)Lcom/xiaomi/push/it;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/it;->a(Lcom/xiaomi/push/ik;)Lcom/xiaomi/push/it;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/it;Ljava/util/Map;)Lcom/xiaomi/push/it;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xiaomi/push/it;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/push/it;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/push/in;

    invoke-direct {v0}, Lcom/xiaomi/push/in;-><init>()V

    invoke-virtual {p1}, Lcom/xiaomi/push/it;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/in;->b(Ljava/lang/String;)Lcom/xiaomi/push/in;

    invoke-virtual {p1}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/ik;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/in;->a(Ljava/lang/String;)Lcom/xiaomi/push/in;

    invoke-virtual {v1}, Lcom/xiaomi/push/ik;->a()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/push/in;->a(J)Lcom/xiaomi/push/in;

    invoke-virtual {v1}, Lcom/xiaomi/push/ik;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/xiaomi/push/ik;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/in;->c(Ljava/lang/String;)Lcom/xiaomi/push/in;

    :cond_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/ji;->a(Landroid/content/Context;Lcom/xiaomi/push/it;)S

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/in;->a(S)Lcom/xiaomi/push/in;

    invoke-virtual {p1}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/push/it;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/push/hu;->f:Lcom/xiaomi/push/hu;

    invoke-static {v1, v2, v0, v3}, Lcom/xiaomi/push/service/ac;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/jl;Lcom/xiaomi/push/hu;)Lcom/xiaomi/push/it;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/ik;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/xiaomi/push/ik;->a()Lcom/xiaomi/push/ik;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/service/bg;->a(Lcom/xiaomi/push/ik;)Lcom/xiaomi/push/ik;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/push/ik;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "channel_id"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "enable_upload_as"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "1"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-static {p0, v2}, Lcom/xiaomi/push/service/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "as"

    invoke-virtual {v1, v4, v2}, Lcom/xiaomi/push/ik;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "mat"

    invoke-virtual {v1, v4, v2}, Lcom/xiaomi/push/ik;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-static {p0, v2, v3}, Lcom/xiaomi/push/service/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "cs"

    invoke-virtual {v1, v2, p0}, Lcom/xiaomi/push/ik;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/xiaomi/push/it;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Lcom/xiaomi/push/service/ab;->a(Lcom/xiaomi/push/ik;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string p0, "Failed to append the ack parameter because actionMetaInfo is null"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    :goto_1
    if-eqz p2, :cond_4

    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p0

    if-lez p0, :cond_4

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lcom/xiaomi/push/ik;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    const-string p1, "error adding params to ack message :"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/it;->a(Lcom/xiaomi/push/ik;)Lcom/xiaomi/push/it;

    return-object v0
.end method

.method public static a([B)Lcom/xiaomi/push/it;
    .locals 1

    new-instance v0, Lcom/xiaomi/push/it;

    invoke-direct {v0}, Lcom/xiaomi/push/it;-><init>()V

    :try_start_0
    invoke-static {v0, p0}, Lcom/xiaomi/push/ji;->a(Lcom/xiaomi/push/jl;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/it;[B)Lcom/xiaomi/push/service/ad$d;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/xiaomi/push/service/aa;->a(Landroid/content/Context;Lcom/xiaomi/push/it;[BLjava/util/Map;)Lcom/xiaomi/push/service/ad$d;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/it;[BLjava/util/Map;)Lcom/xiaomi/push/service/ad$d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xiaomi/push/it;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/push/service/ad$d;"
        }
    .end annotation

    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/push/service/ad;->a(Landroid/content/Context;Lcom/xiaomi/push/it;[BLjava/util/Map;)Lcom/xiaomi/push/service/ad$d;

    move-result-object v0

    iget-wide v1, v0, Lcom/xiaomi/push/service/ad$d;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v1, v0, Lcom/xiaomi/push/service/ad$d;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v0, Lcom/xiaomi/push/service/ad$d;->a:Ljava/lang/String;

    iget-wide v4, v0, Lcom/xiaomi/push/service/ad$d;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lcom/xiaomi/push/ho;->a(Landroid/content/Context;Ljava/lang/String;JZZJ)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    invoke-static {p1, p3}, Lcom/xiaomi/push/service/ab;->a(Lcom/xiaomi/push/it;Ljava/util/Map;)V

    invoke-static {v2}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-boolean p0, v0, Lcom/xiaomi/push/service/ad$d;->a:Z

    invoke-static {v2, p1, p0}, Lcom/xiaomi/push/service/ab;->a(Landroid/content/Context;Lcom/xiaomi/push/it;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v2, p1}, Lcom/xiaomi/push/service/ab;->a(Landroid/content/Context;Lcom/xiaomi/push/it;)V

    const-string p0, "consume this broadcast by tts"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v2, p1, p2}, Lcom/xiaomi/push/service/aa;->a(Landroid/content/Context;Lcom/xiaomi/push/it;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "notify push msg error "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Landroid/content/Context;Lcom/xiaomi/push/it;[B)V
    .locals 2

    invoke-static {p1}, Lcom/xiaomi/push/service/ad;->a(Lcom/xiaomi/push/it;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/xiaomi/push/service/ad;->a(Lcom/xiaomi/push/it;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, v0, p2}, Lcom/xiaomi/push/service/aa;->a(Landroid/content/Context;Ljava/lang/String;[B)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object p0

    invoke-static {p1}, Lcom/xiaomi/push/service/ad;->b(Lcom/xiaomi/push/it;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/ik;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "1"

    invoke-virtual {p0, v0, p2, p1, v1}, Lcom/xiaomi/push/eo;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;Landroid/content/Intent;Lcom/xiaomi/push/it;)V
    .locals 1

    :try_start_0
    invoke-static {p0, p2, p1}, Lcom/xiaomi/push/service/aa;->a(Landroid/content/Context;Lcom/xiaomi/push/it;Landroid/content/Intent;)Lcom/xiaomi/push/it;

    move-result-object p1

    iget-object v0, p1, Lcom/xiaomi/push/it;->a:Lcom/xiaomi/push/ik;

    iget-object p2, p2, Lcom/xiaomi/push/it;->a:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/xiaomi/push/service/ab;->a(Lcom/xiaomi/push/ik;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/xiaomi/push/service/ac;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V
    :try_end_0
    .catch Lcom/xiaomi/push/gx; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "error sending Msa ack message :"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    const/16 p2, 0xa

    invoke-virtual {p0, p2, p1}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    return-void
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V
    .locals 2

    new-instance v0, Lcom/xiaomi/push/service/aa$2;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/aa$2;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Lcom/xiaomi/push/iw;Lcom/xiaomi/push/ix;)V
    .locals 3

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    new-instance v0, Lcom/xiaomi/push/io;

    invoke-direct {v0}, Lcom/xiaomi/push/io;-><init>()V

    sget-object v1, Lcom/xiaomi/push/ih;->aH:Lcom/xiaomi/push/ih;

    iget-object v1, v1, Lcom/xiaomi/push/ih;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/io;->c(Ljava/lang/String;)Lcom/xiaomi/push/io;

    invoke-virtual {p2}, Lcom/xiaomi/push/iw;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/io;->a(Ljava/lang/String;)Lcom/xiaomi/push/io;

    invoke-virtual {p2}, Lcom/xiaomi/push/iw;->a()Lcom/xiaomi/push/im;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/io;->a(Lcom/xiaomi/push/im;)Lcom/xiaomi/push/io;

    invoke-virtual {p2}, Lcom/xiaomi/push/iw;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/io;->b(Ljava/lang/String;)Lcom/xiaomi/push/io;

    invoke-virtual {p2}, Lcom/xiaomi/push/iw;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/io;->e(Ljava/lang/String;)Lcom/xiaomi/push/io;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/io;->a(J)Lcom/xiaomi/push/io;

    const-string v1, "success received response"

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/io;->d(Ljava/lang/String;)Lcom/xiaomi/push/io;

    iget-object v1, p2, Lcom/xiaomi/push/iw;->a:Ljava/util/Map;

    if-nez v1, :cond_1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    iget-object p2, p2, Lcom/xiaomi/push/iw;->a:Ljava/util/Map;

    invoke-direct {v1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object p2, v1

    :goto_0
    const-string v1, "sessionId"

    iget-object v2, p3, Lcom/xiaomi/push/ix;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "batchIndex"

    iget p3, p3, Lcom/xiaomi/push/ix;->a:I

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2}, Lcom/xiaomi/push/io;->a(Ljava/util/Map;)Lcom/xiaomi/push/io;

    invoke-virtual {p1}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/xiaomi/push/it;->a()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/xiaomi/push/hu;->i:Lcom/xiaomi/push/hu;

    invoke-static {p2, p1, v0, p3}, Lcom/xiaomi/push/service/ac;->b(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/jl;Lcom/xiaomi/push/hu;)Lcom/xiaomi/push/it;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaomi/push/service/ac;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V

    const-string p1, "send subscribe channels sync result ack message success"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/xiaomi/push/gx; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "error sending subscribe channels sync result ack message :. "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    const/16 p2, 0xa

    invoke-virtual {p0, p2, p1}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    return-void

    :cond_2
    :goto_1
    const-string p0, "sendSubscribeChannelsSyncResultACK failed, pushService | container | notification | response is null"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "send app absent ack message error, container is null."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "send app absent ack message error, pushService is null."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/xiaomi/push/service/aa$7;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/xiaomi/push/service/aa$7;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/xiaomi/push/it;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/XMPushService$j;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    if-nez p1, :cond_0

    const-string p0, "send error ack message error, container is null."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "send error ack message error, pushService is null."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/xiaomi/push/service/aa$8;

    const/4 v1, 0x4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/push/service/aa$8;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, Lcom/xiaomi/push/it;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/service/XMPushService$j;->a(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/push/service/XMPushService;",
            "Lcom/xiaomi/push/it;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "send ack message error, container is null."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "send ack message error, pushService is null."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/xiaomi/push/service/aa$3;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/xiaomi/push/service/aa$3;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Ljava/util/Map;)V

    iget-object p1, p1, Lcom/xiaomi/push/it;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/XMPushService$j;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[BLandroid/content/Intent;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static {v2}, Lcom/xiaomi/push/service/aa;->a([B)Lcom/xiaomi/push/it;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/ik;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/hu;

    move-result-object v8

    array-length v9, v2

    invoke-static {v0, v7, v6, v8, v9}, Lcom/xiaomi/push/dj;->a(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/jl;Lcom/xiaomi/push/hu;I)V

    :cond_0
    invoke-static {v4}, Lcom/xiaomi/push/service/aa;->c(Lcom/xiaomi/push/it;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {p0 .. p1}, Lcom/xiaomi/push/service/aa;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->e(Lcom/xiaomi/push/it;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v0

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->b(Lcom/xiaomi/push/it;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "5"

    invoke-virtual {v0, v2, v3, v5, v6}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v1, v4}, Lcom/xiaomi/push/service/aa;->d(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V

    return-void

    :cond_2
    invoke-static {v4}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/it;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {p0 .. p1}, Lcom/xiaomi/push/service/aa;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, Lcom/xiaomi/push/service/aa;->b(Lcom/xiaomi/push/it;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->e(Lcom/xiaomi/push/it;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v0

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->b(Lcom/xiaomi/push/it;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "6"

    invoke-virtual {v0, v2, v3, v5, v6}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v1, v4}, Lcom/xiaomi/push/service/aa;->e(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V

    return-void

    :cond_4
    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->a(Lcom/xiaomi/push/it;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/xiaomi/push/h;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v1, v3}, Lcom/xiaomi/push/service/aa;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_6
    sget-object v0, Lcom/xiaomi/push/hu;->a:Lcom/xiaomi/push/hu;

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/hu;

    move-result-object v7

    const-string v8, "pref_registered_pkg_names"

    const-wide/16 v9, 0x0

    const-string v11, "eventMessageType"

    const-string v12, "messageId"

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ne v0, v7, :cond_8

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Lcom/xiaomi/push/service/n;->a(Lcom/xiaomi/push/it;)Lcom/xiaomi/push/iz;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xiaomi/push/iz;->a()J

    move-result-wide v15

    cmp-long v9, v15, v9

    if-nez v9, :cond_7

    invoke-virtual {v7}, Lcom/xiaomi/push/iz;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v1, v8, v14}, Lcom/xiaomi/push/service/XMPushService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    iget-object v9, v4, Lcom/xiaomi/push/it;->a:Ljava/lang/String;

    invoke-interface {v8, v0, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v7}, Lcom/xiaomi/push/iz;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v0, v7}, Lcom/xiaomi/push/service/n;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xiaomi/push/service/ab;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string v7, "read regSecret failed"

    invoke-static {v7}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/xiaomi/push/service/x;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/x;

    move-result-object v7

    invoke-virtual {v7, v0}, Lcom/xiaomi/push/service/x;->e(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xiaomi/push/service/x;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/x;

    move-result-object v7

    invoke-virtual {v7, v0}, Lcom/xiaomi/push/service/x;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v15

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x1773

    const/16 v20, 0x0

    const-string v17, "E100003"

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v20}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1770

    invoke-virtual {v3, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_6

    :cond_8
    sget-object v0, Lcom/xiaomi/push/hu;->b:Lcom/xiaomi/push/hu;

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/hu;

    move-result-object v7

    if-ne v0, v7, :cond_a

    :try_start_0
    invoke-virtual {v4}, Lcom/xiaomi/push/it;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/n;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/bk;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->a()[B

    move-result-object v7

    invoke-static {v0, v7}, Lcom/xiaomi/push/i;->a([B[B)[B

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, Lcom/xiaomi/push/it;->a()[B

    move-result-object v0

    :goto_1
    new-instance v7, Lcom/xiaomi/push/jf;

    invoke-direct {v7}, Lcom/xiaomi/push/jf;-><init>()V

    invoke-static {v7, v0}, Lcom/xiaomi/push/ji;->a(Lcom/xiaomi/push/jl;[B)V

    iget-wide v6, v7, Lcom/xiaomi/push/jf;->a:J

    cmp-long v0, v6, v9

    if-nez v0, :cond_e

    invoke-virtual {v1, v8, v14}, Lcom/xiaomi/push/service/XMPushService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v6, v4, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-interface {v0, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v4, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaomi/push/service/ab;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    const-string v6, "error occurred when handing unregister command . exception:"

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_a
    sget-object v0, Lcom/xiaomi/push/hu;->j:Lcom/xiaomi/push/hu;

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/hu;

    move-result-object v6

    if-ne v0, v6, :cond_e

    :try_start_1
    invoke-virtual {v4}, Lcom/xiaomi/push/it;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/n;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/bk;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->a()[B

    move-result-object v6

    invoke-static {v0, v6}, Lcom/xiaomi/push/i;->a([B[B)[B

    move-result-object v0

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Lcom/xiaomi/push/it;->a()[B

    move-result-object v0

    :goto_3
    new-instance v6, Lcom/xiaomi/push/is;

    invoke-direct {v6}, Lcom/xiaomi/push/is;-><init>()V

    invoke-static {v6, v0}, Lcom/xiaomi/push/ji;->a(Lcom/xiaomi/push/jl;[B)V

    invoke-virtual {v6}, Lcom/xiaomi/push/is;->b()Ljava/lang/String;

    move-result-object v0

    iget-wide v6, v6, Lcom/xiaomi/push/is;->a:J

    cmp-long v6, v6, v9

    if-nez v6, :cond_e

    sget-object v6, Lcom/xiaomi/push/fs;->i:Lcom/xiaomi/push/fs;

    iget-object v6, v6, Lcom/xiaomi/push/fs;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v4, Lcom/xiaomi/push/it;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/xiaomi/push/service/ab;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move v0, v13

    goto :goto_5

    :cond_c
    sget-object v6, Lcom/xiaomi/push/fs;->j:Lcom/xiaomi/push/fs;

    iget-object v6, v6, Lcom/xiaomi/push/fs;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/ab;->h(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    move v0, v14

    :goto_5
    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/xiaomi/push/h;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/xiaomi/push/service/ab;->a(Ljava/lang/String;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    const-string v6, "error occurred which receive LBS command. "

    goto/16 :goto_2

    :cond_e
    :goto_6
    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->c(Lcom/xiaomi/push/it;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v16

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v17

    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->b(Lcom/xiaomi/push/it;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const/16 v23, 0x0

    const/16 v20, 0x3e9

    invoke-virtual/range {v16 .. v23}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x3e8

    invoke-virtual {v3, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_f
    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->b(Lcom/xiaomi/push/it;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v16

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v17

    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->b(Lcom/xiaomi/push/it;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const/16 v23, 0x0

    const/16 v20, 0x7d1

    invoke-virtual/range {v16 .. v23}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x7d0

    invoke-virtual {v3, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_10
    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->a(Lcom/xiaomi/push/it;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v16

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v17

    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->b(Lcom/xiaomi/push/it;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const/16 v23, 0x0

    const/16 v20, 0xbb9

    invoke-virtual/range {v16 .. v23}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xbb8

    invoke-virtual {v3, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_11
    const-string v6, "com.xiaomi.xmsf"

    const-string v7, "0"

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget v0, v5, Lcom/xiaomi/push/ik;->b:I

    if-eq v0, v13, :cond_20

    iget-object v0, v4, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/util/Map;

    move-result-object v8

    invoke-static {v8}, Lcom/xiaomi/push/service/ad;->a(Ljava/util/Map;)Z

    move-result v8

    invoke-static {v1, v0, v8}, Lcom/xiaomi/push/service/ad;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_f

    :cond_12
    if-eqz v5, :cond_15

    iget-object v0, v5, Lcom/xiaomi/push/ik;->a:Ljava/util/Map;

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/xiaomi/push/ik;->a:Ljava/util/Map;

    const-string v3, "jobkey"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v0

    :cond_14
    iget-object v3, v4, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-static {v1, v3, v0}, Lcom/xiaomi/push/service/ae;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    goto :goto_8

    :cond_15
    move v3, v14

    const/4 v0, 0x0

    :goto_8
    if-eqz v3, :cond_16

    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v2

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->b(Lcom/xiaomi/push/it;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v5

    const-string v9, "1:"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v3, v8, v5, v9}, Lcom/xiaomi/push/eo;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "drop a duplicate message:"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "drop_duplicate_msg"

    invoke-static {v1, v4, v3, v2}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "drop a duplicate message, key="

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    :goto_9
    move v13, v14

    :goto_a
    const/4 v15, 0x0

    goto/16 :goto_e

    :cond_16
    invoke-static {v4}, Lcom/xiaomi/push/service/ab;->b(Lcom/xiaomi/push/it;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v4, v2}, Lcom/xiaomi/push/service/ab;->a(Lcom/xiaomi/push/it;[B)Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_17
    invoke-static {v4}, Lcom/xiaomi/push/service/ab;->a(Lcom/xiaomi/push/it;)Z

    move-result v3

    if-nez v3, :cond_18

    const-string v2, "receive a message, but the message is not in the profile."

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    :goto_b
    move-object v7, v0

    goto :goto_a

    :cond_18
    invoke-static {v1}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v4, v2}, Lcom/xiaomi/push/service/ab;->b(Lcom/xiaomi/push/it;[B)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v2, "ExtensionNotification is handle finish."

    :goto_c
    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    goto :goto_d

    :cond_19
    invoke-static {v1}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    const-string v2, "Subscribe  message is intercepted. code: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    move v7, v14

    move v14, v13

    move v13, v7

    goto :goto_b

    :cond_1a
    invoke-static {v1}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v4}, Lcom/xiaomi/push/service/ab;->b(Lcom/xiaomi/push/it;)Z

    move-result v3

    if-eqz v3, :cond_1c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "VoIP message is intercepted due to callkit switch off. pkg: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_1b
    :goto_d
    move-object v7, v0

    goto :goto_9

    :cond_1c
    invoke-static {v1, v4, v2}, Lcom/xiaomi/push/service/aa;->a(Landroid/content/Context;Lcom/xiaomi/push/it;[B)Lcom/xiaomi/push/service/ad$d;

    move-result-object v2

    move-object v7, v0

    move-object v15, v2

    move v13, v14

    :goto_e
    if-eqz v13, :cond_1d

    invoke-static {v1, v4}, Lcom/xiaomi/push/service/aa;->c(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V

    goto/16 :goto_1d

    :cond_1d
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz v14, :cond_1e

    const-string v2, "subs_msg_intercept"

    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-eqz v15, :cond_1f

    iget-object v2, v15, Lcom/xiaomi/push/service/ad$d;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1f

    const-string v2, "custom_app_icon"

    iget-object v3, v15, Lcom/xiaomi/push/service/ad$d;->b:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-static {v1, v4, v0}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Ljava/util/Map;)V

    goto/16 :goto_1d

    :cond_20
    :goto_f
    iget-object v0, v4, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->b()Z

    move-result v0

    if-nez v0, :cond_21

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/util/Map;

    move-result-object v0

    const-string v8, "ab"

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v1, v4}, Lcom/xiaomi/push/service/aa;->b(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "receive abtest message. ack it."

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_21
    move-object/from16 v8, p1

    invoke-static {v1, v8, v4, v5}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lcom/xiaomi/push/it;Lcom/xiaomi/push/ik;)Z

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->b(Lcom/xiaomi/push/it;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v16

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v17

    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->b(Lcom/xiaomi/push/it;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x7d2

    const/16 v21, 0x0

    :goto_10
    invoke-virtual/range {v16 .. v21}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_12

    :cond_22
    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->a(Lcom/xiaomi/push/it;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v0

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->b(Lcom/xiaomi/push/it;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v10

    const-string v11, "7"

    :goto_11
    invoke-virtual {v0, v8, v9, v10, v11}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_23
    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->c(Lcom/xiaomi/push/it;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v0

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->b(Lcom/xiaomi/push/it;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v10

    const-string v11, "8"

    goto :goto_11

    :cond_24
    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->d(Lcom/xiaomi/push/it;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v16

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x1774

    const/16 v21, 0x0

    const-string v18, "E100003"

    goto :goto_10

    :cond_25
    :goto_12
    sget-object v0, Lcom/xiaomi/push/hu;->i:Lcom/xiaomi/push/hu;

    iget-object v8, v4, Lcom/xiaomi/push/it;->a:Lcom/xiaomi/push/hu;

    if-ne v0, v8, :cond_2f

    :try_start_2
    invoke-static {v1, v4}, Lcom/xiaomi/push/service/bp;->a(Landroid/content/Context;Lcom/xiaomi/push/it;)Lcom/xiaomi/push/jl;

    move-result-object v8
    :try_end_2
    .catch Lcom/xiaomi/push/jp; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v8, :cond_26

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "receiving an un-recognized notification message. "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v4, Lcom/xiaomi/push/it;->a:Lcom/xiaomi/push/hu;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V
    :try_end_3
    .catch Lcom/xiaomi/push/jp; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_14

    :catch_0
    move-exception v0

    goto :goto_13

    :cond_26
    move v0, v13

    goto :goto_15

    :catch_1
    move-exception v0

    const/4 v8, 0x0

    :goto_13
    const-string v9, "receive a message which action string is not valid. "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    :goto_14
    move v0, v14

    :goto_15
    if-eqz v0, :cond_2c

    instance-of v9, v8, Lcom/xiaomi/push/iw;

    if-eqz v9, :cond_2c

    check-cast v8, Lcom/xiaomi/push/iw;

    sget-object v0, Lcom/xiaomi/push/ih;->C:Lcom/xiaomi/push/ih;

    iget-object v0, v0, Lcom/xiaomi/push/ih;->a:Ljava/lang/String;

    iget-object v9, v8, Lcom/xiaomi/push/iw;->d:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v8}, Lcom/xiaomi/push/iw;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v1, v8, v4}, Lcom/xiaomi/push/service/aj;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iw;Lcom/xiaomi/push/it;)V

    goto/16 :goto_18

    :cond_27
    sget-object v0, Lcom/xiaomi/push/ih;->am:Lcom/xiaomi/push/ih;

    iget-object v0, v0, Lcom/xiaomi/push/ih;->a:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/xiaomi/push/iw;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v1, v4, v8}, Lcom/xiaomi/push/service/ab;->a(Landroid/content/Context;Lcom/xiaomi/push/it;Lcom/xiaomi/push/iw;)V

    goto/16 :goto_18

    :cond_28
    sget-object v0, Lcom/xiaomi/push/ih;->ax:Lcom/xiaomi/push/ih;

    iget-object v0, v0, Lcom/xiaomi/push/ih;->a:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/xiaomi/push/iw;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v8, v4}, Lcom/xiaomi/push/service/ab;->a(Lcom/xiaomi/push/iw;Lcom/xiaomi/push/it;)V

    goto/16 :goto_18

    :cond_29
    sget-object v0, Lcom/xiaomi/push/ih;->aI:Lcom/xiaomi/push/ih;

    iget-object v0, v0, Lcom/xiaomi/push/ih;->a:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/xiaomi/push/iw;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :try_start_4
    new-instance v0, Lcom/xiaomi/push/ix;

    invoke-direct {v0}, Lcom/xiaomi/push/ix;-><init>()V

    invoke-virtual {v8}, Lcom/xiaomi/push/iw;->a()[B

    move-result-object v9

    invoke-static {v0, v9}, Lcom/xiaomi/push/ji;->a(Lcom/xiaomi/push/jl;[B)V

    invoke-static {v0}, Lcom/xiaomi/push/service/ab;->a(Lcom/xiaomi/push/ix;)V

    invoke-static {v1, v4, v8, v0}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Lcom/xiaomi/push/iw;Lcom/xiaomi/push/ix;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_18

    :catch_2
    move-exception v0

    const-string v8, "error occurred when receiving subscription channels sync result. "

    goto :goto_17

    :cond_2a
    sget-object v0, Lcom/xiaomi/push/ih;->aK:Lcom/xiaomi/push/ih;

    iget-object v0, v0, Lcom/xiaomi/push/ih;->a:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/xiaomi/push/iw;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :try_start_5
    invoke-virtual {v8}, Lcom/xiaomi/push/iw;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v8}, Lcom/xiaomi/push/iw;->a()Ljava/util/Map;

    move-result-object v0

    const-string v8, "scene_channel_data"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v15, v0

    goto :goto_16

    :cond_2b
    const/4 v15, 0x0

    :goto_16
    invoke-static {v15}, Lcom/xiaomi/push/service/ab;->j(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_18

    :catch_3
    move-exception v0

    const-string v8, "error occurred when receiving scene channel data. "

    :goto_17
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    goto :goto_18

    :cond_2c
    if-eqz v0, :cond_2f

    instance-of v0, v8, Lcom/xiaomi/push/io;

    if-eqz v0, :cond_2f

    check-cast v8, Lcom/xiaomi/push/io;

    sget-object v0, Lcom/xiaomi/push/ih;->ar:Lcom/xiaomi/push/ih;

    iget-object v0, v0, Lcom/xiaomi/push/ih;->a:Ljava/lang/String;

    iget-object v9, v8, Lcom/xiaomi/push/io;->d:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, Lcom/xiaomi/push/service/a;->a()Lcom/xiaomi/push/service/a;

    move-result-object v0

    invoke-virtual {v0, v1, v8}, Lcom/xiaomi/push/service/a;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/io;)V

    :cond_2d
    :goto_18
    move v0, v14

    goto :goto_19

    :cond_2e
    sget-object v0, Lcom/xiaomi/push/ih;->at:Lcom/xiaomi/push/ih;

    iget-object v0, v0, Lcom/xiaomi/push/ih;->a:Ljava/lang/String;

    iget-object v9, v8, Lcom/xiaomi/push/io;->d:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v8}, Lcom/xiaomi/push/service/ab;->a(Lcom/xiaomi/push/io;)V

    goto :goto_18

    :cond_2f
    move v0, v13

    :goto_19
    if-eqz v0, :cond_30

    invoke-static {v4, v2}, Lcom/xiaomi/push/service/ab;->c(Lcom/xiaomi/push/it;[B)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v1, v3, v4}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Landroid/content/Intent;Lcom/xiaomi/push/it;)V

    move v0, v14

    :cond_30
    if-eqz v0, :cond_33

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/push/service/ad;->b(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_33

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "receive a callkit message. msgId:"

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v8

    const-string v9, "CALLKIT_MSG_"

    invoke-static {v1, v2, v8, v9}, Lcom/xiaomi/push/service/ae;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_32

    invoke-static {v4}, Lcom/xiaomi/push/service/ab;->a(Lcom/xiaomi/push/it;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-static {v4}, Lcom/xiaomi/push/service/ab;->a(Lcom/xiaomi/push/it;)V

    goto :goto_1b

    :cond_31
    const-string v0, "callkit_msg_handle_error"

    invoke-static {v1, v4, v0, v2}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_32
    const-string v0, "duplicate_callkit_msg"

    const-string v2, "received a duplicate callkit message"

    invoke-static {v1, v4, v0, v2}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "received a duplicate callkit message. msgId:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    :goto_1a
    move v0, v14

    :cond_33
    :goto_1b
    if-eqz v0, :cond_34

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/push/service/ad;->c(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "receive a subscription config change message. msgId:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/push/service/ab;->c()V

    move v0, v14

    :cond_34
    if-eqz v0, :cond_3a

    invoke-static {v1, v5}, Lcom/xiaomi/push/service/aa;->a(Landroid/content/Context;Lcom/xiaomi/push/ik;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v1}, Lcom/xiaomi/push/service/aa;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "com.xiaomi.xmsf:passthrough"

    const-wide/16 v7, 0x7d0

    invoke-static {v1, v13, v0, v7, v8}, Lcom/xiaomi/push/t;->a(Landroid/content/Context;ILjava/lang/String;J)V

    :cond_35
    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v4, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/xiaomi/push/h;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_36

    iget-object v2, v4, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_36
    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v4, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/xiaomi/push/h;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v14

    goto :goto_1c

    :cond_37
    move v13, v14

    :goto_1c
    const-string v0, "broadcast passthrough message."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaomi/push/service/ac;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/xiaomi/push/service/XMPushService;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->b(Lcom/xiaomi/push/it;)Z

    move-result v0

    if-eqz v0, :cond_3a

    if-eqz v13, :cond_38

    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/ah;->a(Landroid/content/Context;)Lcom/xiaomi/push/ah;

    move-result-object v0

    new-instance v2, Lcom/xiaomi/push/service/aa$1;

    invoke-direct {v2, v1, v4, v14}, Lcom/xiaomi/push/service/aa$1;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Z)V

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/push/ah;->a(Ljava/lang/Runnable;I)V

    :cond_38
    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->a(Lcom/xiaomi/push/it;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/xiaomi/push/service/aw;->a(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/ik;)V

    goto :goto_1d

    :cond_39
    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v0

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->b(Lcom/xiaomi/push/it;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v5

    const-string v7, "9"

    invoke-virtual {v0, v2, v3, v5, v7}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    :goto_1d
    invoke-virtual {v4}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/hu;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/push/hu;->b:Lcom/xiaomi/push/hu;

    if-ne v0, v2, :cond_3b

    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->stopSelf()V

    :cond_3b
    return-void

    :cond_3c
    iget-object v0, v4, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/xiaomi/push/h;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->e(Lcom/xiaomi/push/it;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v0

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->b(Lcom/xiaomi/push/it;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "2"

    invoke-virtual {v0, v2, v3, v5, v6}, Lcom/xiaomi/push/eo;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    invoke-static {v1, v4}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V

    return-void

    :cond_3e
    const-string v0, "receive a mipush message, we can see the app, but we can\'t see the receiver."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->e(Lcom/xiaomi/push/it;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v0

    invoke-virtual {v4}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lcom/xiaomi/push/service/ad;->b(Lcom/xiaomi/push/it;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "3"

    invoke-virtual {v0, v2, v3, v5, v6}, Lcom/xiaomi/push/eo;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    const-string v0, "app_no_receiver"

    const-string v2, "app has no receiver for the message"

    invoke-static {v1, v4, v0, v2}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static a(Lcom/xiaomi/push/service/XMPushService;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/push/service/XMPushService;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/push/service/aa$9;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p0}, Lcom/xiaomi/push/service/aa$9;-><init>(ILjava/util/Map;Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;[BJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;[BJLjava/util/Map;)V

    return-void
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;[BJLjava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/push/service/XMPushService;",
            "[BJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/aa;->a([B)Lcom/xiaomi/push/it;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "error"

    const-string v2, "container_null"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "receive a mipush message without package name"

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const-string v1, "empty_package_name"

    const-string v2, "package name is empty"

    invoke-static {p0, v0, v1, v2}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/ik;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/xiaomi/push/service/aa;->a(Landroid/content/Context;Lcom/xiaomi/push/it;)Z

    move-result v2

    const-string v3, "true"

    if-eqz v2, :cond_3

    if-nez p4, :cond_2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_2
    move-object/from16 v4, p4

    :goto_0
    const-string v5, "game.interceptTargetUninstalled"

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object/from16 v4, p4

    :goto_1
    if-eqz v1, :cond_6

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1}, Lcom/xiaomi/push/ik;->a()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    if-eqz v6, :cond_6

    invoke-static {v0}, Lcom/xiaomi/push/ji;->a(Lcom/xiaomi/push/jl;)[B

    move-result-object v4

    if-eqz v4, :cond_6

    array-length v5, v4

    if-lez v5, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v4, p1

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v4, v6, v7}, Lcom/xiaomi/push/service/aa;->a([BJ)Landroid/content/Intent;

    move-result-object v6

    invoke-static {v0}, Lcom/xiaomi/push/service/ad;->a(Lcom/xiaomi/push/it;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/4 v11, 0x1

    move-object v7, p0

    move-wide/from16 v9, p2

    invoke-static/range {v7 .. v14}, Lcom/xiaomi/push/ho;->a(Landroid/content/Context;Ljava/lang/String;JZZJ)V

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v0}, Lcom/xiaomi/push/it;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/xiaomi/push/service/at;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/hu;

    move-result-object v11

    filled-new-array {v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "receive a message. appid=%1$s, msgid= %2$s, action=%3$s"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/xiaomi/channel/commonutils/logger/c;->e(Ljava/lang/String;)V

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    const-string v9, "mrt"

    invoke-virtual {v1, v9, v5}, Lcom/xiaomi/push/ik;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v5, Lcom/xiaomi/push/hu;->e:Lcom/xiaomi/push/hu;

    invoke-virtual {v0}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/hu;

    move-result-object v9

    const-string v10, ""

    if-ne v5, v9, :cond_a

    invoke-static {p0}, Lcom/xiaomi/push/service/x;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/x;

    move-result-object v5

    iget-object v9, v0, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-virtual {v5, v9}, Lcom/xiaomi/push/service/x;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v0}, Lcom/xiaomi/push/service/ad;->a(Lcom/xiaomi/push/it;)Z

    move-result v5

    if-nez v5, :cond_a

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, Lcom/xiaomi/push/service/ad;->e(Lcom/xiaomi/push/it;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/xiaomi/push/service/ad;->b(Lcom/xiaomi/push/it;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    invoke-virtual {v1, v2, v3, v10, v4}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v1, "Drop a message for unregistered, msgid="

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Ljava/lang/String;)V

    return-void

    :cond_a
    sget-object v5, Lcom/xiaomi/push/hu;->e:Lcom/xiaomi/push/hu;

    invoke-virtual {v0}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/hu;

    move-result-object v9

    if-ne v5, v9, :cond_c

    invoke-static {p0}, Lcom/xiaomi/push/service/x;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/x;

    move-result-object v5

    iget-object v9, v0, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-virtual {v5, v9}, Lcom/xiaomi/push/service/x;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v0}, Lcom/xiaomi/push/service/ad;->a(Lcom/xiaomi/push/it;)Z

    move-result v5

    if-nez v5, :cond_c

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, Lcom/xiaomi/push/service/ad;->e(Lcom/xiaomi/push/it;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/xiaomi/push/service/ad;->b(Lcom/xiaomi/push/it;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "2"

    invoke-virtual {v1, v2, v3, v10, v4}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v1, "Drop a message for push closed, msgid="

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Ljava/lang/String;)V

    return-void

    :cond_c
    sget-object v5, Lcom/xiaomi/push/hu;->e:Lcom/xiaomi/push/hu;

    invoke-virtual {v0}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/hu;

    move-result-object v9

    if-ne v5, v9, :cond_e

    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v9, "com.xiaomi.xmsf"

    invoke-static {v5, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object v9, v0, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-static {v5, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Receive a message with wrong package name, expect "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", received "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "package should be "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", but got "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "unmatched_package"

    invoke-static {p0, v0, v3, v2}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_d

    invoke-static {v0}, Lcom/xiaomi/push/service/ad;->e(Lcom/xiaomi/push/it;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object p0

    invoke-virtual {v0}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/xiaomi/push/service/ad;->b(Lcom/xiaomi/push/it;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v1

    const-string v3, "3"

    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    sget-object v5, Lcom/xiaomi/push/hu;->e:Lcom/xiaomi/push/hu;

    invoke-virtual {v0}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/hu;

    move-result-object v9

    if-ne v5, v9, :cond_f

    invoke-static {}, Lcom/xiaomi/push/j;->a()I

    move-result v5

    const/16 v9, 0x3e7

    if-ne v5, v9, :cond_f

    invoke-static {p0, v8}, Lcom/xiaomi/push/j;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v1, "Receive the uninstalled dual app message"

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/xiaomi/push/it;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/xiaomi/push/service/ac;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/it;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xiaomi/push/service/ac;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uninstall "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " msg sent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/xiaomi/push/gx; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fail to send Message: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/push/gx;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    :goto_4
    invoke-static {p0, v8}, Lcom/xiaomi/push/service/ad;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/xiaomi/push/ik;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v5, "hide"

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {p0, v0}, Lcom/xiaomi/push/service/aa;->b(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V

    return-void

    :cond_10
    if-eqz v2, :cond_11

    invoke-static {p0, v0}, Lcom/xiaomi/push/service/aa;->b(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V

    return-void

    :cond_11
    invoke-static {p0, v8, v4, v6}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[BLandroid/content/Intent;)V

    return-void
.end method

.method private static a(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcom/xiaomi/push/ag;->c(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0}, Lcom/xiaomi/push/ag;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v0, 0x20

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :catch_0
    return v1
.end method

.method private static a(Landroid/content/Context;Lcom/xiaomi/push/ik;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/xiaomi/push/ik;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/ik;->a()Ljava/util/Map;

    move-result-object p0

    const-string v1, "__check_alive"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lcom/xiaomi/push/ik;->a()Ljava/util/Map;

    move-result-object p1

    const-string v1, "__awake"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private static a(Landroid/content/Context;Lcom/xiaomi/push/it;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    return v0

    :cond_1
    :try_start_0
    const-string v1, "com.xiaomi.gamecenter.sdk.service"

    iget-object v2, p1, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/ik;

    move-result-object p1

    if-nez p1, :cond_3

    return v0

    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/push/ik;->a()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_4

    return v0

    :cond_4
    const-string v1, "game.packageNameTarget"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "notify_effect"

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {p0, v1}, Lcom/xiaomi/push/h;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    return v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaomi.mipush.miui.CLICK_MESSAGE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.xiaomi.mipush.miui.RECEIVE_MESSAGE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 p1, 0x0

    const/16 v2, 0x20

    :try_start_0
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/Throwable;)V

    return p1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;[B)Z
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":pushExtensionService"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.xiaomi.mipush.MESSAGE_ARRIVED"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "mipush_payload"

    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "broadcast message arrived."

    invoke-static {p2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/xiaomi/push/service/ac;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const-string p1, "meet error when broadcast message arrived. "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    :cond_0
    return v1
.end method

.method private static a(Lcom/xiaomi/push/it;)Z
    .locals 2

    const-string v0, "com.xiaomi.xmsf"

    iget-object v1, p0, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/ik;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/ik;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/ik;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/ik;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/ik;->a()Ljava/util/Map;

    move-result-object p0

    const-string v0, "miui_package_name"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lcom/xiaomi/push/it;Lcom/xiaomi/push/ik;)Z
    .locals 6

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/xiaomi/push/ik;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Lcom/xiaomi/push/ik;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "__check_alive"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Lcom/xiaomi/push/ik;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "__awake"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/xiaomi/push/iw;

    invoke-direct {v1}, Lcom/xiaomi/push/iw;-><init>()V

    invoke-virtual {p2}, Lcom/xiaomi/push/it;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/iw;->b(Ljava/lang/String;)Lcom/xiaomi/push/iw;

    invoke-virtual {v1, p1}, Lcom/xiaomi/push/iw;->d(Ljava/lang/String;)Lcom/xiaomi/push/iw;

    sget-object v3, Lcom/xiaomi/push/ih;->H:Lcom/xiaomi/push/ih;

    iget-object v3, v3, Lcom/xiaomi/push/ih;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/iw;->c(Ljava/lang/String;)Lcom/xiaomi/push/iw;

    invoke-virtual {p3}, Lcom/xiaomi/push/ik;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/iw;->a(Ljava/lang/String;)Lcom/xiaomi/push/iw;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v1, Lcom/xiaomi/push/iw;->a:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/xiaomi/push/h;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    iget-object v3, v1, Lcom/xiaomi/push/iw;->a:Ljava/util/Map;

    const-string v4, "app_running"

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    invoke-virtual {p3}, Lcom/xiaomi/push/ik;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object p3, v1, Lcom/xiaomi/push/iw;->a:Ljava/util/Map;

    const-string v2, "awaked"

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p2}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/xiaomi/push/it;->a()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/xiaomi/push/hu;->i:Lcom/xiaomi/push/hu;

    invoke-static {p1, p2, v1, p3}, Lcom/xiaomi/push/service/ac;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/jl;Lcom/xiaomi/push/hu;)Lcom/xiaomi/push/it;

    move-result-object p1

    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/ac;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V
    :try_end_0
    .catch Lcom/xiaomi/push/gx; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return v0
.end method

.method private static b(ZZ)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Ljava/util/Map;)V

    return-void
.end method

.method private static b(Lcom/xiaomi/push/it;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/ik;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/ik;->a()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "notify_effect"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static c(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V
    .locals 2

    new-instance v0, Lcom/xiaomi/push/service/aa$4;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/aa$4;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method private static c(Lcom/xiaomi/push/it;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/ik;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/ik;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/ik;->a()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/ik;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/ik;->a()Ljava/util/Map;

    move-result-object p0

    const-string v0, "obslete_ads_message"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static d(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "send miui old ads ack message error, container is null."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "send miui old ads ack message error, pushService is null."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/xiaomi/push/service/aa$5;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/aa$5;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V

    iget-object p1, p1, Lcom/xiaomi/push/it;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/XMPushService$j;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method private static e(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "send miui new ads ack message error, container is null."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "send miui new ads ack message error, pushService is null."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/xiaomi/push/service/aa$6;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/aa$6;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V

    iget-object p1, p1, Lcom/xiaomi/push/it;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/XMPushService$j;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/xiaomi/push/service/ay$b;ZILjava/lang/String;)V
    .locals 0

    if-nez p3, :cond_0

    invoke-static {p1}, Lcom/xiaomi/push/service/w;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/v;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string p3, "token-expired"

    invoke-virtual {p3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p2, Lcom/xiaomi/push/service/v;->f:Ljava/lang/String;

    iget-object p4, p2, Lcom/xiaomi/push/service/v;->d:Ljava/lang/String;

    iget-object p2, p2, Lcom/xiaomi/push/service/v;->e:Ljava/lang/String;

    invoke-static {p1, p3, p4, p2}, Lcom/xiaomi/push/service/w;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/v;

    :cond_0
    return-void
.end method

.method public a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/gg;Lcom/xiaomi/push/service/ay$b;)V
    .locals 4

    :try_start_0
    iget-object p3, p3, Lcom/xiaomi/push/service/ay$b;->h:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/xiaomi/push/gg;->a(Ljava/lang/String;)[B

    move-result-object p3

    invoke-static {p2}, Lcom/xiaomi/push/service/f;->b(Lcom/xiaomi/push/gg;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "t_im"

    invoke-virtual {p2}, Lcom/xiaomi/push/gg;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "t_rt"

    invoke-virtual {p2}, Lcom/xiaomi/push/gg;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/xiaomi/push/gg;->c()I

    move-result p2

    int-to-long v1, p2

    invoke-static {p1, p3, v1, v2, v0}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;[BJLjava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "error"

    const-string v1, "decrypted_payload_exception"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "data_type"

    const-string v1, "blob"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p3}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/util/Map;)V

    invoke-static {p2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hd;Lcom/xiaomi/push/service/ay$b;)V
    .locals 2

    instance-of v0, p2, Lcom/xiaomi/push/hc;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/xiaomi/push/hc;

    const-string v1, "s"

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hc;->a(Ljava/lang/String;)Lcom/xiaomi/push/ha;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object p3, p3, Lcom/xiaomi/push/service/ay$b;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xiaomi/push/hc;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/xiaomi/push/service/bd;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p3

    invoke-virtual {v1}, Lcom/xiaomi/push/ha;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/xiaomi/push/service/bd;->a([BLjava/lang/String;)[B

    move-result-object p3

    invoke-virtual {p2}, Lcom/xiaomi/push/hd;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/push/ho;->a(Ljava/lang/String;)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1, p3, v0, v1}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;[BJ)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "error"

    const-string v1, "decrypted_payload_exception"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "data_type"

    const-string v1, "packet"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p3}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/util/Map;)V

    invoke-static {p2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    const-string p1, "not a mipush message"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method
