.class public Lcom/xiaomi/push/service/aj;
.super Ljava/lang/Object;


# direct methods
.method private static a(Ljava/util/Map;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const-string v0, "notifyId"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x2

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0, v1}, Lcom/xiaomi/push/u;->a(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "parse notifyId from STRING to INT failed: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    :cond_0
    return v1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/ao;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/service/ao;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/service/ao;->b()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static a(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iw;Lcom/xiaomi/push/it;ZI)V
    .locals 9

    if-eqz p2, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    if-eqz p3, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/xiaomi/push/service/ad;->a(Landroid/content/Context;I)V

    move-object v3, p0

    move-object v2, p1

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-static/range {v1 .. v7}, Lcom/xiaomi/push/service/aj;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;Lcom/xiaomi/push/iw;Lcom/xiaomi/push/it;ZI)V

    new-instance v1, Lcom/xiaomi/push/service/aj$2;

    move-object v4, p0

    move-object v3, p1

    move-object v2, p2

    move-object v6, p3

    move v8, p5

    invoke-direct/range {v1 .. v8}, Lcom/xiaomi/push/service/aj$2;-><init>(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;Lcom/xiaomi/push/it;Lcom/xiaomi/push/iw;IZ)V

    const-wide/16 p0, 0x1f4

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string p3, "cancelTask"

    invoke-static {p3, v1, p0, p1, p2}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Lcom/xiaomi/push/iw;ILjava/lang/String;IIZ)V
    .locals 10

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/push/service/aj$1;

    const/4 v1, 0x4

    move-object v9, p0

    move-object v8, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v7, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-direct/range {v0 .. v9}, Lcom/xiaomi/push/service/aj$1;-><init>(ILcom/xiaomi/push/iw;ILjava/lang/String;IZILcom/xiaomi/push/it;Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iw;Lcom/xiaomi/push/it;)V
    .locals 8

    if-nez p0, :cond_0

    const-string v0, "pushService can\'t be null when canceling message"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_a

    iget-object v3, p1, Lcom/xiaomi/push/iw;->a:Ljava/util/Map;

    if-eqz v3, :cond_a

    iget-object v3, p2, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v3, p2, Lcom/xiaomi/push/it;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/xiaomi/push/iw;->a:Ljava/util/Map;

    invoke-static {v4}, Lcom/xiaomi/push/service/aj;->a(Ljava/util/Map;)I

    move-result v5

    const-string v6, "msg_id"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {p0, v6}, Lcom/xiaomi/push/service/aj;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {p1}, Lcom/xiaomi/push/service/aj;->a(Lcom/xiaomi/push/iw;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    :goto_0
    if-eqz v3, :cond_3

    const/4 v3, 0x2

    goto :goto_1

    :cond_3
    const/4 v3, -0x4

    :goto_1
    move v5, v3

    move v3, v4

    move-object v4, v6

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lcom/xiaomi/push/service/aj;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Lcom/xiaomi/push/iw;ILjava/lang/String;IIZ)V

    return-void

    :cond_4
    if-ltz v5, :cond_5

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/xiaomi/push/ej;

    invoke-direct {v0, v5, v6, v3}, Lcom/xiaomi/push/ej;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lcom/xiaomi/push/eh;

    invoke-direct {v0, v6}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    if-ltz v5, :cond_7

    new-instance v0, Lcom/xiaomi/push/ei;

    invoke-direct {v0, v5, v3}, Lcom/xiaomi/push/ei;-><init>(ILjava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string v0, "title"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "description"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, Lcom/xiaomi/push/ek;

    invoke-direct {v2, v1, v0}, Lcom/xiaomi/push/ek;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, -0x1

    const-string v4, ""

    const/4 v5, -0x1

    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lcom/xiaomi/push/service/aj;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Lcom/xiaomi/push/iw;ILjava/lang/String;IIZ)V

    return-void

    :cond_9
    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p2

    move-object v2, v3

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/push/eg;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lcom/xiaomi/push/iw;Lcom/xiaomi/push/it;Z)V

    return-void

    :cond_a
    :goto_3
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, -0x1

    const-string v4, ""

    const/4 v5, -0x1

    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lcom/xiaomi/push/service/aj;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Lcom/xiaomi/push/iw;ILjava/lang/String;IIZ)V

    return-void
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;Lcom/xiaomi/push/iw;Lcom/xiaomi/push/it;ZI)V
    .locals 15

    invoke-static/range {p0 .. p1}, Lcom/xiaomi/push/service/ao;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/service/ao;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Lcom/xiaomi/push/service/ao;->a(Landroid/service/notification/StatusBarNotification;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/ao;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/ap;->d(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, -0x2

    const/4 v4, -0x1

    move-object v1, p0

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move/from16 v8, p5

    move/from16 v7, p6

    invoke-static/range {v1 .. v8}, Lcom/xiaomi/push/service/aj;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Lcom/xiaomi/push/iw;ILjava/lang/String;IIZ)V

    return-void

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/ap;->d(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x4

    const/4 v10, 0x0

    move-object v7, p0

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move/from16 v14, p5

    move/from16 v13, p6

    invoke-static/range {v7 .. v14}, Lcom/xiaomi/push/service/aj;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Lcom/xiaomi/push/iw;ILjava/lang/String;IIZ)V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/xiaomi/push/service/ab;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private static a(Lcom/xiaomi/push/iw;)Z
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/push/service/ab;->a(Lcom/xiaomi/push/iw;)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/push/service/aj;->b(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Z

    move-result p0

    return p0
.end method

.method private static b(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Z
    .locals 3

    invoke-static {p0, p1}, Lcom/xiaomi/push/service/aj;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v2

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/xiaomi/push/service/ao;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
