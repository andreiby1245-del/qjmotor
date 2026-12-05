.class Lnet/easyconn/carman/game/layer/MirrorGamePage$NetworkReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/game/layer/MirrorGamePage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NetworkReceiver"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/game/layer/MirrorGamePage;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/game/layer/MirrorGamePage;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage$NetworkReceiver;->a:Lnet/easyconn/carman/game/layer/MirrorGamePage;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/game/layer/MirrorGamePage;Lnet/easyconn/carman/game/layer/MirrorGamePage$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/game/layer/MirrorGamePage$NetworkReceiver;-><init>(Lnet/easyconn/carman/game/layer/MirrorGamePage;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const-string v0, "\u7f51\u7edc\u72b6\u6001\u6539\u53d8: "

    const-string v1, " -> NULL"

    const-string v2, "\u7f51\u7edc\u72b6\u6001\u6539\u53d8: NULL -> "

    const-string v3, "\u7f51\u7edc\u72b6\u6001\u6539\u53d8: "

    iget-object v4, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage$NetworkReceiver;->a:Lnet/easyconn/carman/game/layer/MirrorGamePage;

    invoke-static {v4}, Lnet/easyconn/carman/game/layer/MirrorGamePage;->c(Lnet/easyconn/carman/game/layer/MirrorGamePage;)Landroid/net/ConnectivityManager;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    const-class v4, Lnet/easyconn/carman/view/VirtualHomeView;

    monitor-enter v4

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage$NetworkReceiver;->a:Lnet/easyconn/carman/game/layer/MirrorGamePage;

    invoke-static {p2}, Lnet/easyconn/carman/game/layer/MirrorGamePage;->c(Lnet/easyconn/carman/game/layer/MirrorGamePage;)Landroid/net/ConnectivityManager;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage$NetworkReceiver;->a:Lnet/easyconn/carman/game/layer/MirrorGamePage;

    invoke-static {p2}, Lnet/easyconn/carman/game/layer/MirrorGamePage;->d(Lnet/easyconn/carman/game/layer/MirrorGamePage;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "NULL"

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    const-string p2, "MirrorGamePage"

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage$NetworkReceiver;->a:Lnet/easyconn/carman/game/layer/MirrorGamePage;

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage$NetworkReceiver;->a:Lnet/easyconn/carman/game/layer/MirrorGamePage;

    invoke-static {p2}, Lnet/easyconn/carman/game/layer/MirrorGamePage;->d(Lnet/easyconn/carman/game/layer/MirrorGamePage;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_3

    const-string p2, "MirrorGamePage"

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage$NetworkReceiver;->a:Lnet/easyconn/carman/game/layer/MirrorGamePage;

    invoke-static {v0}, Lnet/easyconn/carman/game/layer/MirrorGamePage;->d(Lnet/easyconn/carman/game/layer/MirrorGamePage;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-static {p2, p1}, Lnet/easyconn/carman/game/layer/MirrorGamePage;->a(Lnet/easyconn/carman/game/layer/MirrorGamePage;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage$NetworkReceiver;->a:Lnet/easyconn/carman/game/layer/MirrorGamePage;

    invoke-static {p2}, Lnet/easyconn/carman/game/layer/MirrorGamePage;->d(Lnet/easyconn/carman/game/layer/MirrorGamePage;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "NULL"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p2, :cond_3

    const-string p2, "MirrorGamePage"

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage$NetworkReceiver;->a:Lnet/easyconn/carman/game/layer/MirrorGamePage;

    invoke-static {v2}, Lnet/easyconn/carman/game/layer/MirrorGamePage;->d(Lnet/easyconn/carman/game/layer/MirrorGamePage;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage$NetworkReceiver;->a:Lnet/easyconn/carman/game/layer/MirrorGamePage;

    const-string v0, "NULL"

    invoke-static {p2, v0}, Lnet/easyconn/carman/game/layer/MirrorGamePage;->a(Lnet/easyconn/carman/game/layer/MirrorGamePage;Ljava/lang/String;)Ljava/lang/String;

    sget p2, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    :cond_3
    :goto_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
