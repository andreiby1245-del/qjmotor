.class public final Lcom/boshi/camera/novatek/util/bsdzimplements;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzimplements;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic bsdzdo(Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;JJZ)V
    .locals 0

    .line 1
    invoke-interface/range {p0 .. p5}, Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;->onProgress(JJZ)V

    return-void
.end method


# virtual methods
.method public final onProgress(JJZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzimplements;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v2, p0, Lcom/boshi/camera/novatek/util/bsdzimplements;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;

    new-instance v1, Lcom/boshi/camera/novatek/util/bsdzimplements$$ExternalSyntheticLambda0;

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/boshi/camera/novatek/util/bsdzimplements$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;JJZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
