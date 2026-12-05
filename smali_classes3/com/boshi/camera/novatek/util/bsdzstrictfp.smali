.class public final Lcom/boshi/camera/novatek/util/bsdzstrictfp;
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
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzstrictfp;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgress(JJZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzstrictfp;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/boshi/camera/novatek/util/bsdzcontinue;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/boshi/camera/novatek/util/bsdzcontinue;-><init>(Lcom/boshi/camera/novatek/util/bsdzstrictfp;JJZ)V

    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
