.class public final Lcom/boshi/camera/novatek/util/bsdzinterface;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/example/ipcamera/domain/MovieRecord;

.field public final synthetic bsdzif:Lcom/boshi/camera/novatek/util/bsdztransient;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/util/bsdztransient;Lcom/example/ipcamera/domain/MovieRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzinterface;->bsdzif:Lcom/boshi/camera/novatek/util/bsdztransient;

    iput-object p2, p0, Lcom/boshi/camera/novatek/util/bsdzinterface;->bsdzdo:Lcom/example/ipcamera/domain/MovieRecord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzinterface;->bsdzdo:Lcom/example/ipcamera/domain/MovieRecord;

    const/16 v1, 0xbd3

    const-string v2, ""

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzinterface;->bsdzif:Lcom/boshi/camera/novatek/util/bsdztransient;

    iget-object v0, v0, Lcom/boshi/camera/novatek/util/bsdztransient;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;

    invoke-interface {v0, v1, v2, v2}, Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;->failed(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/example/ipcamera/domain/MovieRecord;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v3, "0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzinterface;->bsdzif:Lcom/boshi/camera/novatek/util/bsdztransient;

    iget-object v0, v0, Lcom/boshi/camera/novatek/util/bsdztransient;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;

    iget-object v3, p0, Lcom/boshi/camera/novatek/util/bsdzinterface;->bsdzdo:Lcom/example/ipcamera/domain/MovieRecord;

    invoke-interface {v0, v1, v2, v3}, Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;->success(ILjava/lang/String;Lcom/example/ipcamera/domain/MovieRecord;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzinterface;->bsdzif:Lcom/boshi/camera/novatek/util/bsdztransient;

    iget-object v0, v0, Lcom/boshi/camera/novatek/util/bsdztransient;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;

    invoke-interface {v0, v1, v2, v2}, Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;->failed(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
