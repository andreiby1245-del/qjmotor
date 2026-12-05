.class public final Lcom/boshi/camera/lingtong/preview/bsdzlong;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public bsdzdo:I

.field public final synthetic bsdzif:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/lingtong/preview/bsdzlong;->bsdzif:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x3

    .line 3
    iput p1, p0, Lcom/boshi/camera/lingtong/preview/bsdzlong;->bsdzdo:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/bsdzlong;->bsdzif:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzvoid:Z

    .line 2
    sget-object v0, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzpublic:Ljava/lang/Thread;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/boshi/camera/lingtong/preview/bsdzelse;

    iget-object v3, p0, Lcom/boshi/camera/lingtong/preview/bsdzlong;->bsdzif:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    invoke-direct {v2, v3}, Lcom/boshi/camera/lingtong/preview/bsdzelse;-><init>(Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sput-object v0, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzpublic:Ljava/lang/Thread;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    const-wide/16 v2, 0x12c

    .line 8
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/bsdzlong;->bsdzif:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    iget-boolean v0, v0, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzvoid:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/boshi/camera/lingtong/preview/bsdzlong;->bsdzdo:I

    if-ltz v0, :cond_2

    .line 15
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->naStatus()I

    move-result v0

    sget-object v2, Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;->E_PlayerStatus_Playing:Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v0, v2, :cond_1

    .line 16
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/bsdzlong;->bsdzif:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->initStreaming()V

    :cond_1
    const-wide/16 v2, 0x1f4

    .line 19
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    :goto_1
    iget v0, p0, Lcom/boshi/camera/lingtong/preview/bsdzlong;->bsdzdo:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/boshi/camera/lingtong/preview/bsdzlong;->bsdzdo:I

    goto :goto_0

    .line 25
    :cond_2
    new-instance v0, Lcom/boshi/camera/lingtong/preview/bsdzgoto;

    invoke-direct {v0, p0}, Lcom/boshi/camera/lingtong/preview/bsdzgoto;-><init>(Lcom/boshi/camera/lingtong/preview/bsdzlong;)V

    const-wide/16 v1, 0x320

    invoke-static {v0, v1, v2}, Lcom/boshi/gkdnavi/utils/UIUtils;->postDelayed(Ljava/lang/Runnable;J)V

    .line 32
    sget-object v0, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdznative:Ljava/lang/Thread;

    if-eqz v0, :cond_3

    .line 33
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x0

    .line 34
    sput-object v0, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdznative:Ljava/lang/Thread;

    :cond_3
    return-void
.end method
