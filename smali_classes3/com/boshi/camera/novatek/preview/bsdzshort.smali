.class public final Lcom/boshi/camera/novatek/preview/bsdzshort;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$SDCardStatusListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzshort;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bsdzdo()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    .line 2
    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/bsdzshort;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->v0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {v1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->showRecordState(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzshort;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    .line 4
    iget-object v1, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    .line 5
    new-instance v2, Lcom/boshi/camera/novatek/preview/bsdztransient;

    invoke-direct {v2, v0}, Lcom/boshi/camera/novatek/preview/bsdztransient;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    invoke-virtual {v1, v2}, Lcom/boshi/camera/novatek/data/NovatekRepository;->initDataSource(Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;)V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzshort;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->w0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/bsdzshort;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-boolean v1, v1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzgoto:Z

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->initPlayView(Z)V

    return-void
.end method

.method public final bsdzfor()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzshort;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    .line 2
    iget-object v1, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    .line 3
    new-instance v2, Lcom/boshi/camera/novatek/preview/bsdztransient;

    invoke-direct {v2, v0}, Lcom/boshi/camera/novatek/preview/bsdztransient;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    invoke-virtual {v1, v2}, Lcom/boshi/camera/novatek/data/NovatekRepository;->initDataSource(Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzshort;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->r0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/bsdzshort;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-boolean v1, v1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzgoto:Z

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->initPlayView(Z)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzshort;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->s0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    sget v1, Lcom/ligo/resource/R$string;->start_record_failed:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void
.end method

.method public final bsdzif()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    .line 2
    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/bsdzshort;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->t0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    invoke-interface {v1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->showRecordState(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzshort;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    .line 4
    iget-object v1, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    .line 5
    new-instance v2, Lcom/boshi/camera/novatek/preview/bsdztransient;

    invoke-direct {v2, v0}, Lcom/boshi/camera/novatek/preview/bsdztransient;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    invoke-virtual {v1, v2}, Lcom/boshi/camera/novatek/data/NovatekRepository;->initDataSource(Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;)V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzshort;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->u0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/bsdzshort;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-boolean v1, v1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzgoto:Z

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->initPlayView(Z)V

    return-void
.end method

.method public final synthetic bsdzint()V
    .locals 5

    .line 1
    sget-object v0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_RECORDING_TIME:Ljava/lang/String;

    invoke-static {v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmdSync(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lorg/videolan/vlc/util/DomParseUtils;

    invoke-direct {v1}, Lorg/videolan/vlc/util/DomParseUtils;-><init>()V

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    new-instance v2, Ljava/io/ByteArrayInputStream;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v1, v2}, Lorg/videolan/vlc/util/DomParseUtils;->getParserXml(Ljava/io/InputStream;)Lcom/example/ipcamera/domain/MovieRecord;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/example/ipcamera/domain/MovieRecord;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v2, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/novatek/preview/bsdzshort$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/preview/bsdzshort$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/novatek/preview/bsdzshort;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x1

    add-int/2addr v0, v2

    const/4 v3, 0x3

    if-ge v0, v3, :cond_2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_RECORD:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmdSync(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 21
    new-instance v3, Ljava/io/ByteArrayInputStream;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/videolan/vlc/util/DomParseUtils;->getParserXml(Ljava/io/InputStream;)Lcom/example/ipcamera/domain/MovieRecord;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 23
    invoke-virtual {v2}, Lcom/example/ipcamera/domain/MovieRecord;->getStatus()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    .line 25
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/novatek/preview/bsdzshort$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/preview/bsdzshort$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/novatek/preview/bsdzshort;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 36
    :cond_2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/novatek/preview/bsdzshort$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/preview/bsdzshort$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/novatek/preview/bsdzshort;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final error(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzshort;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    .line 2
    iget-object v0, p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    .line 3
    new-instance v1, Lcom/boshi/camera/novatek/preview/bsdztransient;

    invoke-direct {v1, p1}, Lcom/boshi/camera/novatek/preview/bsdztransient;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/data/NovatekRepository;->initDataSource(Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;)V

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzshort;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->q0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzshort;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-boolean v0, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzgoto:Z

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->initPlayView(Z)V

    return-void
.end method

.method public final success(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/camera/novatek/util/CameraUtils;->hasSDCard()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/novatek/preview/bsdzshort$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/preview/bsdzshort$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/novatek/preview/bsdzshort;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzshort;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    .line 46
    iget-object v0, p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    .line 47
    new-instance v1, Lcom/boshi/camera/novatek/preview/bsdztransient;

    invoke-direct {v1, p1}, Lcom/boshi/camera/novatek/preview/bsdztransient;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/data/NovatekRepository;->initDataSource(Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;)V

    .line 48
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzshort;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->p0(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzshort;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-boolean v0, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzgoto:Z

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->initPlayView(Z)V

    return-void
.end method
