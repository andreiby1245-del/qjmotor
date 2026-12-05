.class public final Lcom/boshi/camera/novatek/preview/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/h;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/h;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-boolean v1, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzelse:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzint:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/h;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzint:Ljava/net/Socket;

    const/16 v2, 0xff

    invoke-virtual {v0, v2}, Ljava/net/Socket;->sendUrgentData(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/h;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    .line 7
    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzfor:Landroid/net/wifi/WifiManager;

    .line 8
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    .line 10
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/h;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iput-boolean v1, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdznew:Z

    .line 11
    invoke-virtual {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->connectSocket()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/h;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iput-boolean v1, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdznew:Z

    .line 17
    invoke-virtual {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->connectSocket()V

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/h;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzbreak:Lcom/boshi/camera/novatek/preview/bsdzvolatile;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
