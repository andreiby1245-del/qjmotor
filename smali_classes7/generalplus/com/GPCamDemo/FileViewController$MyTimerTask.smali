.class public Lgeneralplus/com/GPCamDemo/FileViewController$MyTimerTask;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgeneralplus/com/GPCamDemo/FileViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyTimerTask"
.end annotation


# instance fields
.field public final synthetic bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;


# direct methods
.method public constructor <init>(Lgeneralplus/com/GPCamDemo/FileViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController$MyTimerTask;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->naGetDecodeFrame()Lcom/generalplus/ffmpegLib/ffDecodeFrame;

    move-result-object v0

    .line 2
    iget v1, v0, Lcom/generalplus/ffmpegLib/ffDecodeFrame;->width:I

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v1

    iget-object v2, p0, Lgeneralplus/com/GPCamDemo/FileViewController$MyTimerTask;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-static {v2}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fget_FileIndex(Lgeneralplus/com/GPCamDemo/FileViewController;)I

    move-result v2

    invoke-virtual {v1, v2}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendStartPlayback(I)I

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lgeneralplus/com/GPCamDemo/FileViewController$MyTimerTask;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-static {v1}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fgettimer(Lgeneralplus/com/GPCamDemo/FileViewController;)Ljava/util/Timer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 7
    iget-object v1, p0, Lgeneralplus/com/GPCamDemo/FileViewController$MyTimerTask;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fputtimer(Lgeneralplus/com/GPCamDemo/FileViewController;Ljava/util/Timer;)V

    .line 9
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "width = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lcom/generalplus/ffmpegLib/ffDecodeFrame;->width:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", height = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v0, Lcom/generalplus/ffmpegLib/ffDecodeFrame;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
