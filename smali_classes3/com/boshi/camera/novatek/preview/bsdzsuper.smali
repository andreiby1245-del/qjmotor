.class public final Lcom/boshi/camera/novatek/preview/bsdzsuper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzsuper;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/bsdzsuper;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-object v1, v1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzvoid:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->checkAvailableNetwork(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic bsdzif()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/bsdzsuper;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-object v1, v1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzvoid:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->checkAvailableNetwork(Landroid/content/Context;)V

    return-void
.end method

.method public final failure(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/boshi/camera/novatek/preview/bsdzsuper$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/preview/bsdzsuper$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/novatek/preview/bsdzsuper;)V

    const/16 v0, 0xbdc

    const-string v1, ""

    invoke-static {v0, v1, p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmdIgnoreResponse(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$cmdListenerIgnoreResponse;)V

    return-void
.end method

.method public final success()V
    .locals 3

    .line 1
    new-instance v0, Lcom/boshi/camera/novatek/preview/bsdzsuper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/preview/bsdzsuper$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/novatek/preview/bsdzsuper;)V

    const/16 v1, 0xbdc

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmdIgnoreResponse(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$cmdListenerIgnoreResponse;)V

    return-void
.end method
