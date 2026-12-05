.class public final Lcom/boshi/camera/novatek/util/bsdzprivate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/util/bsdzabstract;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/util/bsdzabstract;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzprivate;->bsdzdo:Lcom/boshi/camera/novatek/util/bsdzabstract;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzprivate;->bsdzdo:Lcom/boshi/camera/novatek/util/bsdzabstract;

    iget-object v0, v0, Lcom/boshi/camera/novatek/util/bsdzabstract;->bsdzif:Lcom/boshi/camera/novatek/util/CameraUtils$ImmediateCmdListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils$ImmediateCmdListener;->onErrorResponse(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzprivate;->bsdzdo:Lcom/boshi/camera/novatek/util/bsdzabstract;

    iget-object v0, v0, Lcom/boshi/camera/novatek/util/bsdzabstract;->bsdzif:Lcom/boshi/camera/novatek/util/CameraUtils$ImmediateCmdListener;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_LIVE_VIEW_START:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/novatek/util/bsdzpackage;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/novatek/util/bsdzpackage;-><init>(Lcom/boshi/camera/novatek/util/bsdzprivate;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    :cond_0
    return-void
.end method
