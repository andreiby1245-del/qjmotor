.class public final Lcom/boshi/camera/novatek/util/bsdzabstract;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Ljava/lang/String;

.field public final synthetic bsdzif:Lcom/boshi/camera/novatek/util/CameraUtils$ImmediateCmdListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$ImmediateCmdListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzabstract;->bsdzdo:Ljava/lang/String;

    iput-object p2, p0, Lcom/boshi/camera/novatek/util/bsdzabstract;->bsdzif:Lcom/boshi/camera/novatek/util/CameraUtils$ImmediateCmdListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzabstract;->bsdzif:Lcom/boshi/camera/novatek/util/CameraUtils$ImmediateCmdListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils$ImmediateCmdListener;->onErrorResponse(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzabstract;->bsdzdo:Ljava/lang/String;

    new-instance v0, Lcom/boshi/camera/novatek/util/bsdzprivate;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/util/bsdzprivate;-><init>(Lcom/boshi/camera/novatek/util/bsdzabstract;)V

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void
.end method
