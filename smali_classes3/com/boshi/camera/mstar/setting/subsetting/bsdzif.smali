.class public final Lcom/boshi/camera/mstar/setting/subsetting/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/CameraCommand$RequestListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarPasswordSettingActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/setting/subsetting/MstarPasswordSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarPasswordSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/String;)V
    .locals 0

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

    new-instance v0, Lcom/boshi/camera/mstar/setting/subsetting/bsdzdo;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/setting/subsetting/bsdzdo;-><init>(Lcom/boshi/camera/mstar/setting/subsetting/bsdzif;)V

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarPasswordSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarPasswordSettingActivity;->access$400(Lcom/boshi/camera/mstar/setting/subsetting/MstarPasswordSettingActivity;I)V

    return-void
.end method
