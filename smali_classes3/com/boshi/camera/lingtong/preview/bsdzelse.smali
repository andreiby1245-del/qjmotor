.class public final Lcom/boshi/camera/lingtong/preview/bsdzelse;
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
    iput-object p1, p0, Lcom/boshi/camera/lingtong/preview/bsdzelse;->bsdzdo:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/bsdzelse;->bsdzdo:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    iget-boolean v0, v0, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzvoid:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendGetStatus()I

    const/16 v0, 0x1f4

    int-to-long v0, v0

    .line 4
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzpublic:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzpublic:Ljava/lang/Thread;

    return-void
.end method
