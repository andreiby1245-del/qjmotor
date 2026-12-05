.class public final Lcom/boshi/camera/novatek/util/bsdzpackage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Ljava/lang/String;

.field public final synthetic bsdzif:Lcom/boshi/camera/novatek/util/bsdzprivate;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/util/bsdzprivate;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzpackage;->bsdzif:Lcom/boshi/camera/novatek/util/bsdzprivate;

    iput-object p2, p0, Lcom/boshi/camera/novatek/util/bsdzpackage;->bsdzdo:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzpackage;->bsdzif:Lcom/boshi/camera/novatek/util/bsdzprivate;

    iget-object p1, p1, Lcom/boshi/camera/novatek/util/bsdzprivate;->bsdzdo:Lcom/boshi/camera/novatek/util/bsdzabstract;

    iget-object p1, p1, Lcom/boshi/camera/novatek/util/bsdzabstract;->bsdzif:Lcom/boshi/camera/novatek/util/CameraUtils$ImmediateCmdListener;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils$ImmediateCmdListener;->onStreamRefreshed(Z)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzpackage;->bsdzif:Lcom/boshi/camera/novatek/util/bsdzprivate;

    iget-object p1, p1, Lcom/boshi/camera/novatek/util/bsdzprivate;->bsdzdo:Lcom/boshi/camera/novatek/util/bsdzabstract;

    iget-object p1, p1, Lcom/boshi/camera/novatek/util/bsdzabstract;->bsdzif:Lcom/boshi/camera/novatek/util/CameraUtils$ImmediateCmdListener;

    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzpackage;->bsdzdo:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils$ImmediateCmdListener;->onResponse(Ljava/lang/String;)Z

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzpackage;->bsdzif:Lcom/boshi/camera/novatek/util/bsdzprivate;

    iget-object p1, p1, Lcom/boshi/camera/novatek/util/bsdzprivate;->bsdzdo:Lcom/boshi/camera/novatek/util/bsdzabstract;

    iget-object p1, p1, Lcom/boshi/camera/novatek/util/bsdzabstract;->bsdzif:Lcom/boshi/camera/novatek/util/CameraUtils$ImmediateCmdListener;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils$ImmediateCmdListener;->onStreamRefreshed(Z)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzpackage;->bsdzif:Lcom/boshi/camera/novatek/util/bsdzprivate;

    iget-object p1, p1, Lcom/boshi/camera/novatek/util/bsdzprivate;->bsdzdo:Lcom/boshi/camera/novatek/util/bsdzabstract;

    iget-object p1, p1, Lcom/boshi/camera/novatek/util/bsdzabstract;->bsdzif:Lcom/boshi/camera/novatek/util/CameraUtils$ImmediateCmdListener;

    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzpackage;->bsdzdo:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils$ImmediateCmdListener;->onResponse(Ljava/lang/String;)Z

    return-void
.end method
