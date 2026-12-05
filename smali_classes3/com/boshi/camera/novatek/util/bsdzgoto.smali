.class public final Lcom/boshi/camera/novatek/util/bsdzgoto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/example/ipcamera/domain/MovieRecord;

.field public final synthetic bsdzif:Lcom/boshi/camera/novatek/util/bsdzvoid;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/util/bsdzvoid;Lcom/example/ipcamera/domain/MovieRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzgoto;->bsdzif:Lcom/boshi/camera/novatek/util/bsdzvoid;

    iput-object p2, p0, Lcom/boshi/camera/novatek/util/bsdzgoto;->bsdzdo:Lcom/example/ipcamera/domain/MovieRecord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzgoto;->bsdzdo:Lcom/example/ipcamera/domain/MovieRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/ipcamera/domain/MovieRecord;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzgoto;->bsdzdo:Lcom/example/ipcamera/domain/MovieRecord;

    invoke-virtual {v0}, Lcom/example/ipcamera/domain/MovieRecord;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzgoto;->bsdzif:Lcom/boshi/camera/novatek/util/bsdzvoid;

    iget v1, v0, Lcom/boshi/camera/novatek/util/bsdzvoid;->bsdzif:I

    sput v1, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    .line 3
    iget-object v0, v0, Lcom/boshi/camera/novatek/util/bsdzvoid;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Lcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;->success()V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzgoto;->bsdzif:Lcom/boshi/camera/novatek/util/bsdzvoid;

    iget-object v0, v0, Lcom/boshi/camera/novatek/util/bsdzvoid;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;

    if-eqz v0, :cond_1

    .line 8
    new-instance v1, Ljava/lang/Throwable;

    const-string/jumbo v2, "\u6a21\u5f0f\u5207\u6362\u5931\u8d25"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;->failure(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
