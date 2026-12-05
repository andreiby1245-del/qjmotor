.class public final Lcom/boshi/camera/mstar/setting/subsetting/bsdzbyte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/CameraCommand$RequestListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->access$800(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/boshi/camera/mstar/CameraCommand;->checkResponse(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandReactivateUrl()Ljava/net/URL;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/mstar/setting/subsetting/bsdztry;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/setting/subsetting/bsdztry;-><init>(Lcom/boshi/camera/mstar/setting/subsetting/bsdzbyte;)V

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->access$600(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;)V

    .line 22
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->access$700(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;I)V

    return-void
.end method
