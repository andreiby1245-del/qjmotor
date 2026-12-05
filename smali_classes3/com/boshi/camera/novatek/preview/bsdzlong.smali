.class public final Lcom/boshi/camera/novatek/preview/bsdzlong;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$RecordTimeCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzlong;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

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
    sget-boolean v0, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzlong;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->startRecordTime(I)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzlong;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->stopRecordTime()V

    return-void
.end method
