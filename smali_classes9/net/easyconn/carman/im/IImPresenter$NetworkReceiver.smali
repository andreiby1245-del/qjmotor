.class Lnet/easyconn/carman/im/IImPresenter$NetworkReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/IImPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NetworkReceiver"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/IImPresenter;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/im/IImPresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/IImPresenter$NetworkReceiver;->a:Lnet/easyconn/carman/im/IImPresenter;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/im/IImPresenter;Lnet/easyconn/carman/im/IImPresenter$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/IImPresenter$NetworkReceiver;-><init>(Lnet/easyconn/carman/im/IImPresenter;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const-string p1, "\u7f51\u7edc\u72b6\u6001\u6539\u53d8: "

    const-string v0, " -> NULL"

    const-string v1, "\u7f51\u7edc\u72b6\u6001\u6539\u53d8: NULL -> "

    const-string v2, "\u7f51\u7edc\u72b6\u6001\u6539\u53d8: "

    iget-object v3, p0, Lnet/easyconn/carman/im/IImPresenter$NetworkReceiver;->a:Lnet/easyconn/carman/im/IImPresenter;

    invoke-virtual {v3}, Lnet/easyconn/carman/im/IImPresenter;->c()Landroid/net/ConnectivityManager;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-class v3, Lnet/easyconn/carman/im/ImNewPresenter;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/im/IImPresenter$NetworkReceiver;->a:Lnet/easyconn/carman/im/IImPresenter;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/IImPresenter;->c()Landroid/net/ConnectivityManager;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter$NetworkReceiver;->a:Lnet/easyconn/carman/im/IImPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/IImPresenter;->a(Lnet/easyconn/carman/im/IImPresenter;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "NULL"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    const-string p1, "IM-Presenter"

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/LogUtil;->LOG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter$NetworkReceiver;->a:Lnet/easyconn/carman/im/IImPresenter;

    invoke-static {p1, p2}, Lnet/easyconn/carman/im/IImPresenter;->a(Lnet/easyconn/carman/im/IImPresenter;Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter$NetworkReceiver;->a:Lnet/easyconn/carman/im/IImPresenter;

    iget-object p1, p1, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter$NetworkReceiver;->a:Lnet/easyconn/carman/im/IImPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/IImPresenter;->a(Lnet/easyconn/carman/im/IImPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_3

    const-string v0, "IM-Presenter"

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter$NetworkReceiver;->a:Lnet/easyconn/carman/im/IImPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/IImPresenter;->a(Lnet/easyconn/carman/im/IImPresenter;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " -> "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/LogUtil;->LOG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter$NetworkReceiver;->a:Lnet/easyconn/carman/im/IImPresenter;

    invoke-static {p1, p2}, Lnet/easyconn/carman/im/IImPresenter;->a(Lnet/easyconn/carman/im/IImPresenter;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/AutoConnectHandler;->b()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter$NetworkReceiver;->a:Lnet/easyconn/carman/im/IImPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/IImPresenter;->a(Lnet/easyconn/carman/im/IImPresenter;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "NULL"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_3

    const-string p1, "IM-Presenter"

    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter$NetworkReceiver;->a:Lnet/easyconn/carman/im/IImPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/im/IImPresenter;->a(Lnet/easyconn/carman/im/IImPresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/LogUtil;->LOG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter$NetworkReceiver;->a:Lnet/easyconn/carman/im/IImPresenter;

    const-string p2, "NULL"

    invoke-static {p1, p2}, Lnet/easyconn/carman/im/IImPresenter;->a(Lnet/easyconn/carman/im/IImPresenter;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter$NetworkReceiver;->a:Lnet/easyconn/carman/im/IImPresenter;

    iget-object p1, p1, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    const/16 p2, 0x101

    .line 1
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter$NetworkReceiver;->a:Lnet/easyconn/carman/im/IImPresenter;

    iget-object p1, p1, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/ImService$ImCallback;->onNetworkState(I)V

    :cond_3
    :goto_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
