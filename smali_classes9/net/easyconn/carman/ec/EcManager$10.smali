.class Lnet/easyconn/carman/ec/EcManager$10;
.super Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectStateListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/EcManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/EcManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$10;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFindDeviceP2P(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$10;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->h(Lnet/easyconn/carman/ec/EcManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onFindDeviceP2P: ["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "EcManager"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/ec/EcManager$10;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/EcManager;->g(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/ec/EcTrackStateCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/ec/EcManager$10;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/EcManager;->g(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/ec/EcTrackStateCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/EcTrackStateCallback;->a()V

    :cond_0
    return-void
.end method

.method public onFindDeviceWifi(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$10;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->f(Lnet/easyconn/carman/ec/EcManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onFindDeviceWifi: ["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "EcManager"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/ec/EcManager$10;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/EcManager;->g(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/ec/EcTrackStateCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/ec/EcManager$10;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/EcManager;->g(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/ec/EcTrackStateCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/EcTrackStateCallback;->a()V

    :cond_0
    return-void
.end method
