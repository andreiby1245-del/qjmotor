.class public final Lcom/boshi/camera/mstar/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/CameraCommand$RequestListener;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/CameraCommand$RequestListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/CameraCommand$RequestListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/boshi/camera/mstar/CameraCommand$RequestListener;->onErrorResponse(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/CameraCommand$RequestListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/boshi/camera/mstar/CameraCommand$RequestListener;->onResponse(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
