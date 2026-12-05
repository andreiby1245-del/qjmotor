.class public final Lcom/boshi/camera/bsdznew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/running2/interfaces/OnWifiCallBack;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/CameraFactory;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/CameraFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/bsdznew;->bsdzdo:Lcom/boshi/camera/CameraFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnected(Landroid/net/wifi/WifiInfo;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraFactory jieli onConnected:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final onError(I)V
    .locals 2

    const v0, 0xeef5

    if-ne p1, v0, :cond_0

    .line 1
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/bsdznew;->bsdzdo:Lcom/boshi/camera/CameraFactory;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/jieli/running2/util/WifiHelper;->getInstance(Landroid/content/Context;)Lcom/jieli/running2/util/WifiHelper;

    move-result-object v0

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jieli/running2/util/WifiHelper;->getGateWay(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/camera/CameraFactory;->bsdzfor(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
