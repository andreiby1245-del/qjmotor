.class Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/VirtualHomeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NetworkReceiver"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/VirtualHomeView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/view/VirtualHomeView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/view/VirtualHomeView;Lnet/easyconn/carman/view/VirtualHomeView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;-><init>(Lnet/easyconn/carman/view/VirtualHomeView;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const-string/jumbo p1, "\u7f51\u7edc\u72b6\u6001\u6539\u53d8: "

    const-string v0, " -> NULL"

    const-string/jumbo v1, "\u7f51\u7edc\u72b6\u6001\u6539\u53d8: NULL -> "

    const-string/jumbo v2, "\u7f51\u7edc\u72b6\u6001\u6539\u53d8: "

    iget-object v3, p0, Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-virtual {v3}, Lnet/easyconn/carman/view/VirtualHomeView;->c()Landroid/net/ConnectivityManager;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-class v3, Lnet/easyconn/carman/view/VirtualHomeView;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-virtual {p2}, Lnet/easyconn/carman/view/VirtualHomeView;->c()Landroid/net/ConnectivityManager;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->c(Lnet/easyconn/carman/view/VirtualHomeView;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "NULL"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    const-string p1, "VirtualHomeView"

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->c(Lnet/easyconn/carman/view/VirtualHomeView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_4

    const-string v0, "VirtualHomeView"

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {p1}, Lnet/easyconn/carman/view/VirtualHomeView;->c(Lnet/easyconn/carman/view/VirtualHomeView;)Ljava/lang/String;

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

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    invoke-static {p1, p2}, Lnet/easyconn/carman/view/VirtualHomeView;->a(Lnet/easyconn/carman/view/VirtualHomeView;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {p1}, Lnet/easyconn/carman/view/VirtualHomeView;->c(Lnet/easyconn/carman/view/VirtualHomeView;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "NULL"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_4

    const-string p1, "VirtualHomeView"

    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v1}, Lnet/easyconn/carman/view/VirtualHomeView;->c(Lnet/easyconn/carman/view/VirtualHomeView;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    const-string p2, "NULL"

    invoke-static {p1, p2}, Lnet/easyconn/carman/view/VirtualHomeView;->a(Lnet/easyconn/carman/view/VirtualHomeView;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {p1}, Lnet/easyconn/carman/view/VirtualHomeView;->d(Lnet/easyconn/carman/view/VirtualHomeView;)V

    goto :goto_2

    :cond_3
    const-string p1, "ACTION_LOCATION_SUCCESS"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {p1}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {p1}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onLocationSuccess()V

    :cond_4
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
