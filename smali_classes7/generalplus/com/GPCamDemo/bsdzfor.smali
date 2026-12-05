.class public final Lgeneralplus/com/GPCamDemo/bsdzfor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;


# direct methods
.method public constructor <init>(Lgeneralplus/com/GPCamDemo/FileViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgeneralplus/com/GPCamDemo/bsdzfor;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->naGetPosition()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    long-to-int v0, v0

    if-lez v0, :cond_0

    .line 3
    iget-object v1, p0, Lgeneralplus/com/GPCamDemo/bsdzfor;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-static {v1, v0}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fputcurPlayTime(Lgeneralplus/com/GPCamDemo/FileViewController;I)V

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateTimer == "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/bsdzfor;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-static {v0}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fgethandler(Lgeneralplus/com/GPCamDemo/FileViewController;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
