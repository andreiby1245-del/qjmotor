.class public final Lcom/boshi/camera/novatek/util/bsdzboolean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/example/ipcamera/domain/MovieRecord;

.field public final synthetic bsdzif:Lcom/boshi/camera/novatek/util/bsdzdefault;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/util/bsdzdefault;Lcom/example/ipcamera/domain/MovieRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzboolean;->bsdzif:Lcom/boshi/camera/novatek/util/bsdzdefault;

    iput-object p2, p0, Lcom/boshi/camera/novatek/util/bsdzboolean;->bsdzdo:Lcom/example/ipcamera/domain/MovieRecord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzboolean;->bsdzif:Lcom/boshi/camera/novatek/util/bsdzdefault;

    iget-object v0, v0, Lcom/boshi/camera/novatek/util/bsdzdefault;->bsdzdo:Lcom/boshi/camera/novatek/util/bsdzextends;

    iget-object v1, v0, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzfor:Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;

    if-eqz v1, :cond_0

    .line 2
    iget v2, v0, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzdo:I

    iget-object v0, v0, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzif:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, v0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;->failed(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzboolean;->bsdzif:Lcom/boshi/camera/novatek/util/bsdzdefault;

    iget-object p1, p1, Lcom/boshi/camera/novatek/util/bsdzdefault;->bsdzdo:Lcom/boshi/camera/novatek/util/bsdzextends;

    iget-object v0, p1, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzfor:Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;

    if-eqz v0, :cond_0

    .line 2
    iget v1, p1, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzdo:I

    iget-object p1, p1, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzif:Ljava/lang/String;

    iget-object v2, p0, Lcom/boshi/camera/novatek/util/bsdzboolean;->bsdzdo:Lcom/example/ipcamera/domain/MovieRecord;

    invoke-interface {v0, v1, p1, v2}, Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;->success(ILjava/lang/String;Lcom/example/ipcamera/domain/MovieRecord;)V

    :cond_0
    return-void
.end method
