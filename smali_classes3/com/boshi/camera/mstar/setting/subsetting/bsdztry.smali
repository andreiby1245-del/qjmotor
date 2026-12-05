.class public final Lcom/boshi/camera/mstar/setting/subsetting/bsdztry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/CameraCommand$RequestListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/bsdzbyte;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/setting/subsetting/bsdzbyte;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdztry;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/bsdzbyte;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdztry;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/bsdzbyte;

    iget-object p1, p1, Lcom/boshi/camera/mstar/setting/subsetting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->access$400(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdztry;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/bsdzbyte;

    iget-object p1, p1, Lcom/boshi/camera/mstar/setting/subsetting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->access$500(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;I)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdztry;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/bsdzbyte;

    iget-object v0, v0, Lcom/boshi/camera/mstar/setting/subsetting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;

    invoke-static {v0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->access$000(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;)V

    .line 2
    invoke-static {p1}, Lcom/boshi/camera/mstar/CameraCommand;->checkResponse(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdztry;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/bsdzbyte;

    iget-object p1, p1, Lcom/boshi/camera/mstar/setting/subsetting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_success:I

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->access$100(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;I)V

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdztry;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/bsdzbyte;

    iget-object p1, p1, Lcom/boshi/camera/mstar/setting/subsetting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;

    const-class v0, Lcom/boshi/gkdnavi/MainTabActivity;

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->access$200(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;Ljava/lang/Class;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdztry;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/bsdzbyte;

    iget-object p1, p1, Lcom/boshi/camera/mstar/setting/subsetting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->access$300(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;I)V

    return-void
.end method
