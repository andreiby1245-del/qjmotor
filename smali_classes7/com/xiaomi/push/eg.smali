.class public abstract Lcom/xiaomi/push/eg;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)Landroid/service/notification/StatusBarNotification;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/xiaomi/push/service/aj;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p0, p2}, Lcom/xiaomi/push/eg;->a(Landroid/service/notification/StatusBarNotification;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p2

    :cond_2
    :goto_0
    return-object v0
.end method

.method public a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lcom/xiaomi/push/iw;Lcom/xiaomi/push/it;Z)V
    .locals 9

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/push/eg;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xiaomi/push/eg;->a()I

    move-result v6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/service/ap;->d(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/service/ab;->i(Ljava/lang/String;)V

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-static/range {v0 .. v6}, Lcom/xiaomi/push/service/aj;->a(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iw;Lcom/xiaomi/push/it;ZI)V

    return-void

    :cond_0
    move-object v1, p1

    move-object v3, p3

    move-object v2, p4

    move v5, p5

    const-string p1, ""

    move v7, v6

    const/4 v6, 0x3

    const/4 v4, 0x0

    move v8, v5

    move-object v5, p1

    invoke-static/range {v1 .. v8}, Lcom/xiaomi/push/service/aj;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Lcom/xiaomi/push/iw;ILjava/lang/String;IIZ)V

    instance-of p1, p0, Lcom/xiaomi/push/ej;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Lcom/xiaomi/push/ej;

    invoke-virtual {p1}, Lcom/xiaomi/push/ej;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/push/service/ab;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of p1, p0, Lcom/xiaomi/push/eh;

    if-eqz p1, :cond_2

    move-object p1, p0

    check-cast p1, Lcom/xiaomi/push/eh;

    invoke-virtual {p1}, Lcom/xiaomi/push/eh;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/push/service/ab;->i(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method abstract a(Landroid/service/notification/StatusBarNotification;)Z
.end method
