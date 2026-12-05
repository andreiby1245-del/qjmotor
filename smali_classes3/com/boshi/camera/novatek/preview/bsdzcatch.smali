.class public final Lcom/boshi/camera/novatek/preview/bsdzcatch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzcatch;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzcatch;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzcatch;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    sget v0, Lcom/ligo/resource/R$string;->stop_recording_failed:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->showShortToast(I)V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzcatch;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fgetmIsPhotoMode(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->startPreview(Z)V

    return-void
.end method

.method public final success()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzcatch;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->hideLoading()V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzcatch;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fgetmNovatekPreviewPresenter(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->isNeedStartRecord:Z

    .line 4
    const-class v1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->access$100(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;Ljava/lang/Class;)V

    return-void
.end method
