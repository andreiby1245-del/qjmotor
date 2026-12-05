.class public final Lcom/boshi/camera/lingtong/preview/bsdzcase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/lingtong/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzif:Z

    .line 2
    iput-boolean v1, v0, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzelse:Z

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "playStreaming SendSetMode = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/boshi/camera/lingtong/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    iget v2, v2, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzint:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    iget-object v2, p0, Lcom/boshi/camera/lingtong/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    iget v2, v2, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzint:I

    invoke-virtual {v0, v2}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendSetMode(I)I

    const/16 v0, 0x32

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/boshi/camera/lingtong/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    iget-boolean v3, v2, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzif:Z

    if-nez v3, :cond_0

    if-lez v0, :cond_0

    const-wide/16 v2, 0x64

    .line 7
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :catch_0
    move-exception v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    .line 16
    iput-boolean v1, v2, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzelse:Z

    .line 17
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendRestartStreaming()I

    .line 18
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v1, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdznative:Ljava/lang/Thread;

    if-nez v1, :cond_1

    .line 20
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/boshi/camera/lingtong/preview/bsdzlong;

    invoke-direct {v2, v0}, Lcom/boshi/camera/lingtong/preview/bsdzlong;-><init>(Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sput-object v1, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdznative:Ljava/lang/Thread;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_1
    return-void
.end method
