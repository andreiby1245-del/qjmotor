.class public Lcom/xiaomi/push/service/ab;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/ab$e;,
        Lcom/xiaomi/push/service/ab$b;,
        Lcom/xiaomi/push/service/ab$d;,
        Lcom/xiaomi/push/service/ab$c;,
        Lcom/xiaomi/push/service/ab$a;
    }
.end annotation


# static fields
.field private static a:Lcom/xiaomi/push/service/ab$a;

.field private static a:Lcom/xiaomi/push/service/ab$b;

.field private static a:Lcom/xiaomi/push/service/ab$c;

.field private static a:Lcom/xiaomi/push/service/ab$d;

.field private static a:Lcom/xiaomi/push/service/ab$e;


# direct methods
.method public static a(Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$c;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$c;

    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ab$c;->a(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static a(Lcom/xiaomi/push/it;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$c;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ab$c;->a(Lcom/xiaomi/push/it;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "listener or container is null when handle callkit message"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const-string p0, "1"

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/it;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xiaomi/push/it;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$c;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/ab$c;->a(Landroid/content/Context;Lcom/xiaomi/push/it;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "pepa listener or container is null"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a()V
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$c;

    if-nez v0, :cond_0

    const-string v0, "event listener is null when push channel binded"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/xiaomi/push/service/ab$c;->a()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/it;Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$c;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v0 .. v7}, Lcom/xiaomi/push/service/ab$c;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/it;Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "start business activity wrong"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/it;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$c;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/ab$c;->a(Landroid/content/Context;Lcom/xiaomi/push/it;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "handle msg wrong"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/it;Lcom/xiaomi/push/iw;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$c;

    if-nez v0, :cond_0

    const-string p0, "The Listener of EventProcessor must be set. Please check extension plugin initialization."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/xiaomi/push/service/ab$c;->a(Landroid/content/Context;Lcom/xiaomi/push/it;Lcom/xiaomi/push/iw;)V

    return-void
.end method

.method public static a(Landroid/content/Intent;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$b;

    if-nez v0, :cond_0

    const-string p0, "listener is null when handle sub group result report"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ab$b;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/ik;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$a;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/ab$a;->a(Lcom/xiaomi/push/ik;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "aipush listener or metaInfo is null"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/io;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$a;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ab$a;->a(Lcom/xiaomi/push/io;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "listener|notification is null when recovering LBS subscription"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/it;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$c;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ab$c;->a(Lcom/xiaomi/push/it;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "listener or container is null when setup callkit timeout detection"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/it;Landroid/content/Intent;Landroid/app/PendingIntent;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$d;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/xiaomi/push/service/ab$d;->a(Lcom/xiaomi/push/it;Landroid/content/Intent;Landroid/app/PendingIntent;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "listener or container is null when handle box message"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/it;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/push/it;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$a;

    if-nez v0, :cond_0

    const-string p0, "listener is null when record business message"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/ab$a;->a(Lcom/xiaomi/push/it;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/iw;Lcom/xiaomi/push/it;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$a;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/ab$a;->a(Lcom/xiaomi/push/iw;Lcom/xiaomi/push/it;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "aipush listener|container is null when save aipush message quota limit info"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/ix;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$b;

    if-nez v0, :cond_0

    const-string p0, "listener is null when handle subscription config received"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ab$b;->a(Lcom/xiaomi/push/ix;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ab$c;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "pkg or listener is null when unregister push"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "pkg is null when handle app unregister"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/ab$a;->a(Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$d;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/ab$d;->a(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$a;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$a;

    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/ab$a;->a(Ljava/lang/String;Landroid/content/Intent;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "listener|pkg|intent is null when temporarily saving subscription result"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/ab$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "pkg|appId|listener is null when subscribe LBS push"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;[B)V
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$a;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$a;

    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/ab$a;->a(Ljava/lang/String;[B)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "listener|pkg|payload is null when handling LBS Push event"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;[BJ)V
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$c;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/xiaomi/push/service/ab$c;->a(Ljava/lang/String;[BJ)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "handle send msg wrong"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$c;

    if-nez v0, :cond_0

    const-string v0, "listener is null when check callkit support"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/xiaomi/push/service/ab$c;->a()Z

    move-result v0

    return v0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/it;Z)Z
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$c;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/xiaomi/push/service/ab$c;->a(Landroid/content/Context;Lcom/xiaomi/push/it;Z)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "pepa judement listener or container is null"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lcom/xiaomi/push/ik;)Z
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$a;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ab$a;->a(Lcom/xiaomi/push/ik;)Z

    move-result p0

    return p0
.end method

.method public static a(Lcom/xiaomi/push/it;)Z
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$c;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ab$c;->a(Lcom/xiaomi/push/it;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "event listener or container is null when checking notification with profile id  "

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static a(Lcom/xiaomi/push/it;[B)Z
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$a;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/ab$a;->a(Lcom/xiaomi/push/it;[B)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "aipush listener|container|decryptedContent is null when handle aipush message"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lcom/xiaomi/push/iw;)Z
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$a;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ab$a;->a(Lcom/xiaomi/push/iw;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "listener or container is null when handle aipush message cancel cmd"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$a;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$a;

    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ab$a;->a(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "listener or container is null when check aipush message cache exist"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lcom/xiaomi/push/it;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$b;

    if-nez v0, :cond_0

    const-string p0, "listener is null when judge whether to intercept subscribe message"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    const-string p0, "0"

    return-object p0

    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ab$b;->a(Lcom/xiaomi/push/it;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()V
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$a;

    if-nez v0, :cond_0

    const-string v0, "listener is null when init BarPullDown"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/xiaomi/push/service/ab$a;->a()V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ab$c;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "pkg or listener is null when package update"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$a;

    if-nez v0, :cond_0

    const-string v0, "listener is null when handle checking LBS push support"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/xiaomi/push/service/ab$a;->a()Z

    move-result v0

    return v0
.end method

.method public static b(Lcom/xiaomi/push/it;)Z
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$c;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ab$c;->b(Lcom/xiaomi/push/it;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lcom/xiaomi/push/it;[B)Z
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$c;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/ab$c;->a(Lcom/xiaomi/push/it;[B)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "event listener|container|decryptedContent is null when handle extension message"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static c()V
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$b;

    if-nez v0, :cond_0

    const-string v0, "listener is null when handle server config change"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/xiaomi/push/service/ab$b;->b()V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ab$c;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "pkg or listener is null when package install"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/xiaomi/push/it;)Z
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$d;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ab$d;->a(Lcom/xiaomi/push/it;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "listener or container is null when check box message"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lcom/xiaomi/push/it;[B)Z
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$a;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/ab$a;->b(Lcom/xiaomi/push/it;[B)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "aiPush listener|container|decryptedContent is null when handle MsaAIPush message"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static d()V
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$b;

    if-nez v0, :cond_0

    const-string v0, "listener is null when init app subscription"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/xiaomi/push/service/ab$b;->a()V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ab$c;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "pkg or listener is null when package uninstall"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ab$c;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "pkg or listener is null when package data clear"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ab$c;->f(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "pkg or listener is null when mipush register"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ab$c;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "pkg or listener is null when mipush unregister"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ab$a;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "pkg or listener is null when unsubscribe LBS push"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$d;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$d;

    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ab$d;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "listener or msgId is null when delete box message"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/ab$e;

    if-nez v0, :cond_0

    const-string p0, "listener is null when handling scene channel data"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ab$e;->a(Ljava/lang/String;)V

    return-void
.end method
