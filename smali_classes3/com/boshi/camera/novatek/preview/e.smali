.class public final Lcom/boshi/camera/novatek/preview/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/f;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/e;->bsdzdo:Lcom/boshi/camera/novatek/preview/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/e;->bsdzdo:Lcom/boshi/camera/novatek/preview/f;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/f;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->U(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/e;->bsdzdo:Lcom/boshi/camera/novatek/preview/f;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/f;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->V(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/e;->bsdzdo:Lcom/boshi/camera/novatek/preview/f;

    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/f;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-boolean v0, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzgoto:Z

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->startPreview(Z)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    .line 2
    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/e;->bsdzdo:Lcom/boshi/camera/novatek/preview/f;

    iget-object v1, v1, Lcom/boshi/camera/novatek/preview/f;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->P(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {v1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->showRecordState(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/e;->bsdzdo:Lcom/boshi/camera/novatek/preview/f;

    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/f;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->Q(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/e;->bsdzdo:Lcom/boshi/camera/novatek/preview/f;

    iget-object v1, v1, Lcom/boshi/camera/novatek/preview/f;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-boolean v1, v1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzgoto:Z

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->startPreview(Z)V

    .line 4
    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    const-string/jumbo v1, "utf-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 8
    new-instance p1, Lorg/videolan/vlc/util/DomParseUtils;

    invoke-direct {p1}, Lorg/videolan/vlc/util/DomParseUtils;-><init>()V

    .line 9
    invoke-virtual {p1, v0}, Lorg/videolan/vlc/util/DomParseUtils;->getParserXml(Ljava/io/InputStream;)Lcom/example/ipcamera/domain/MovieRecord;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/MovieRecord;->getStatus()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, -0xc

    if-eq p1, v0, :cond_0

    const/16 v0, -0xb

    if-eq p1, v0, :cond_0

    const/4 v0, -0x7

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_1

    .line 21
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/e;->bsdzdo:Lcom/boshi/camera/novatek/preview/f;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/f;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->T(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->start_record_failed:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/e;->bsdzdo:Lcom/boshi/camera/novatek/preview/f;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/f;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->S(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->wifi_camera_storage:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method
