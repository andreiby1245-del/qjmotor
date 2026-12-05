.class public final Lcom/boshi/camera/yizhi/preview/bsdzfor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$RecordTimeCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/yizhi/preview/bsdzint;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/yizhi/preview/bsdzint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/yizhi/preview/bsdzfor;->bsdzdo:Lcom/boshi/camera/yizhi/preview/bsdzint;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final success(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget-boolean v0, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isRecording:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/bsdzfor;->bsdzdo:Lcom/boshi/camera/yizhi/preview/bsdzint;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/preview/bsdzint;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->startRecordTime(I)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/bsdzfor;->bsdzdo:Lcom/boshi/camera/yizhi/preview/bsdzint;

    iget-object p1, p1, Lcom/boshi/camera/yizhi/preview/bsdzint;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;

    invoke-virtual {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->stopRecordTime()V

    return-void
.end method
