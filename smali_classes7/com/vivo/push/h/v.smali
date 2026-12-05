.class final Lcom/vivo/push/h/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/vivo/push/model/InsideNotificationItem;

.field final synthetic b:Lcom/vivo/push/b/q;

.field final synthetic c:Z

.field final synthetic d:Lcom/vivo/push/h/u;


# direct methods
.method constructor <init>(Lcom/vivo/push/h/u;Lcom/vivo/push/model/InsideNotificationItem;Lcom/vivo/push/b/q;Z)V
    .locals 0

    iput-object p1, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    iput-object p2, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    iput-object p3, p0, Lcom/vivo/push/h/v;->b:Lcom/vivo/push/b/q;

    iput-boolean p4, p0, Lcom/vivo/push/h/v;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    invoke-virtual {v0}, Lcom/vivo/push/model/InsideNotificationItem;->isNoShowOnForeground()Z

    move-result v0

    const-string v1, "msg "

    const-string v2, "OnNotificationArrivedTask"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->getMsgId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " no show on foreground"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    iget-object v0, v0, Lcom/vivo/push/h/u;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    iget-object v1, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    invoke-static {v1}, Lcom/vivo/push/util/u;->a(Lcom/vivo/push/model/InsideNotificationItem;)Lcom/vivo/push/model/UPSNotificationMessage;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/vivo/push/sdk/PushMessageCallback;->onForegroundMessageArrived(Lcom/vivo/push/model/UPSNotificationMessage;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    invoke-virtual {v0}, Lcom/vivo/push/model/UPSNotificationMessage;->isAppInstallCompleteMsg()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->getMsgId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " notify app install"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    iget-object v0, v0, Lcom/vivo/push/h/u;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    iget-object v1, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->getThirdPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/vivo/push/sdk/PushMessageCallback;->onAppInstallCompleteShowMsg(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    iget-object v0, v0, Lcom/vivo/push/h/u;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    iget-object v1, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    invoke-static {v1}, Lcom/vivo/push/h/u;->a(Lcom/vivo/push/h/u;)Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    invoke-static {v3}, Lcom/vivo/push/util/u;->a(Lcom/vivo/push/model/InsideNotificationItem;)Lcom/vivo/push/model/UPSNotificationMessage;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lcom/vivo/push/sdk/PushMessageCallback;->onNotificationMessageArrived(Landroid/content/Context;Lcom/vivo/push/model/UPSNotificationMessage;)Lcom/vivo/push/model/NotifyArriveCallbackByUser;

    move-result-object v11

    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    invoke-virtual {v0, v11}, Lcom/vivo/push/h/ab;->a(Lcom/vivo/push/model/NotifyArriveCallbackByUser;)I

    move-result v0

    if-lez v0, :cond_2

    int-to-long v0, v0

    iget-object v2, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    iget-object v3, p0, Lcom/vivo/push/h/v;->b:Lcom/vivo/push/b/q;

    invoke-virtual {v3}, Lcom/vivo/push/b/w;->h()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/vivo/push/h/ab;->a(J)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/vivo/push/util/f;->a(JLjava/util/HashMap;)Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    invoke-virtual {v0}, Lcom/vivo/push/h/ab;->b()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "pkg name : "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    invoke-static {v3}, Lcom/vivo/push/h/u;->b(Lcom/vivo/push/h/u;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " notify channel switch is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    invoke-static {v1}, Lcom/vivo/push/h/u;->c(Lcom/vivo/push/h/u;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "\u5141\u8bb8\u901a\u77e5\u5f00\u5173\u6216\u8005\u63a8\u9001\u901a\u77e5\u6e20\u9053\u5f00\u5173\u5173\u95ed\uff0c\u5bfc\u81f4\u901a\u77e5\u65e0\u6cd5\u5c55\u793a\uff0c\u8bf7\u5230\u8bbe\u7f6e\u9875\u6253\u5f00\u5e94\u7528\u901a\u77e5\u5f00\u5173 "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vivo/push/util/t;->b(Landroid/content/Context;Ljava/lang/String;)V

    int-to-long v0, v0

    iget-object v2, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    iget-object v3, p0, Lcom/vivo/push/h/v;->b:Lcom/vivo/push/b/q;

    invoke-virtual {v3}, Lcom/vivo/push/b/w;->h()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/vivo/push/h/ab;->a(J)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/vivo/push/util/f;->a(JLjava/util/HashMap;)Z

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/vivo/push/h/v;->c:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    invoke-virtual {v0}, Lcom/vivo/push/model/InsideNotificationItem;->isOperateMsg()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/vivo/push/util/ai;->a()Lcom/vivo/push/util/ai;

    move-result-object v0

    iget-object v1, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    invoke-virtual {v1}, Lcom/vivo/push/model/InsideNotificationItem;->getWindowPeriod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vivo/push/util/ai;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    iget-object v1, p0, Lcom/vivo/push/h/v;->b:Lcom/vivo/push/b/q;

    invoke-virtual {v1}, Lcom/vivo/push/b/w;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/vivo/push/h/ab;->a(J)Ljava/util/HashMap;

    move-result-object v0

    const-wide/16 v1, 0x3f9

    invoke-static {v1, v2, v0}, Lcom/vivo/push/util/f;->a(JLjava/util/HashMap;)Z

    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    invoke-static {v0}, Lcom/vivo/push/h/u;->d(Lcom/vivo/push/h/u;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "\u5185\u90e8\u8fd0\u8425\u6d88\u606f\u4e0d\u5728\u7a97\u53e3\u671f\u5185\uff0c\u4e0d\u505a\u5c55\u793a"

    invoke-static {v0, v1}, Lcom/vivo/push/util/t;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v4, Lcom/vivo/push/util/o;

    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    invoke-static {v0}, Lcom/vivo/push/h/u;->e(Lcom/vivo/push/h/u;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    iget-object v0, p0, Lcom/vivo/push/h/v;->b:Lcom/vivo/push/b/q;

    invoke-virtual {v0}, Lcom/vivo/push/b/w;->h()J

    move-result-wide v7

    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    iget-object v0, v0, Lcom/vivo/push/h/u;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    iget-object v1, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    invoke-static {v1}, Lcom/vivo/push/h/u;->f(Lcom/vivo/push/h/u;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/vivo/push/sdk/PushMessageCallback;->isAllowNet(Landroid/content/Context;)Z

    move-result v9

    new-instance v10, Lcom/vivo/push/h/w;

    invoke-direct {v10, p0}, Lcom/vivo/push/h/w;-><init>(Lcom/vivo/push/h/v;)V

    invoke-direct/range {v4 .. v11}, Lcom/vivo/push/util/o;-><init>(Landroid/content/Context;Lcom/vivo/push/model/InsideNotificationItem;JZLcom/vivo/push/h/w;Lcom/vivo/push/model/NotifyArriveCallbackByUser;)V

    iget-object v0, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    invoke-virtual {v0}, Lcom/vivo/push/model/InsideNotificationItem;->isShowBigPicOnMobileNet()Z

    move-result v0

    iget-object v1, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->getPurePicUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v1, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_a

    const-string v3, "showCode="

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    invoke-static {v0}, Lcom/vivo/push/h/u;->g(Lcom/vivo/push/h/u;)Landroid/content/Context;

    move-result-object v0

    const-string v2, "mobile net unshow"

    invoke-static {v0, v2}, Lcom/vivo/push/util/t;->a(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    invoke-static {v0}, Lcom/vivo/push/h/u;->h(Lcom/vivo/push/h/u;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vivo/push/util/x;->a(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v2

    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-eq v2, v3, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-ne v0, v5, :cond_8

    goto :goto_0

    :cond_8
    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    invoke-virtual {v0}, Lcom/vivo/push/model/UPSNotificationMessage;->clearCoverUrl()V

    iget-object v0, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    invoke-virtual {v0}, Lcom/vivo/push/model/UPSNotificationMessage;->clearPurePicUrl()V

    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    invoke-static {v0}, Lcom/vivo/push/h/u;->i(Lcom/vivo/push/h/u;)Landroid/content/Context;

    move-result-object v0

    const-string v2, "mobile net show"

    invoke-static {v0, v2}, Lcom/vivo/push/util/t;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_a
    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    iget-object v2, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    invoke-virtual {v2}, Lcom/vivo/push/model/UPSNotificationMessage;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    aput-object v1, v0, v5

    invoke-virtual {v4, v0}, Lcom/vivo/push/util/o;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
