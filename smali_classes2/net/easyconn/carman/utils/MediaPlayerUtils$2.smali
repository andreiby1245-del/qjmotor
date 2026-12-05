.class Lnet/easyconn/carman/utils/MediaPlayerUtils$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/MediaPlayerUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/MediaPlayerUtils;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/MediaPlayerUtils;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils$2;->a:Lnet/easyconn/carman/utils/MediaPlayerUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " mMediaPlayer.getDuration() === "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils$2;->a:Lnet/easyconn/carman/utils/MediaPlayerUtils;

    invoke-static {v1}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->h(Lnet/easyconn/carman/utils/MediaPlayerUtils;)Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaPlayerUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils$2;->a:Lnet/easyconn/carman/utils/MediaPlayerUtils;

    invoke-static {v0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->h(Lnet/easyconn/carman/utils/MediaPlayerUtils;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils$2;->a:Lnet/easyconn/carman/utils/MediaPlayerUtils;

    invoke-static {v0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->h(Lnet/easyconn/carman/utils/MediaPlayerUtils;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils$2;->a:Lnet/easyconn/carman/utils/MediaPlayerUtils;

    invoke-static {v0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->e(Lnet/easyconn/carman/utils/MediaPlayerUtils;)Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils$2;->a:Lnet/easyconn/carman/utils/MediaPlayerUtils;

    invoke-static {v0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->h(Lnet/easyconn/carman/utils/MediaPlayerUtils;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    iget-object v1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils$2;->a:Lnet/easyconn/carman/utils/MediaPlayerUtils;

    invoke-static {v1}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->h(Lnet/easyconn/carman/utils/MediaPlayerUtils;)Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils$2;->a:Lnet/easyconn/carman/utils/MediaPlayerUtils;

    invoke-static {v1}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->e(Lnet/easyconn/carman/utils/MediaPlayerUtils;)Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;

    move-result-object v1

    float-to-int v0, v0

    invoke-interface {v1, v0}, Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;->onProgress(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils$2;->a:Lnet/easyconn/carman/utils/MediaPlayerUtils;

    invoke-static {v0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->e(Lnet/easyconn/carman/utils/MediaPlayerUtils;)Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;

    move-result-object v0

    const-string/jumbo v1, "\u83b7\u53d6\u8fdb\u5ea6\u5931\u8d25"

    invoke-interface {v0, v1}, Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;->onError(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils$2;->a:Lnet/easyconn/carman/utils/MediaPlayerUtils;

    invoke-static {v0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->j(Lnet/easyconn/carman/utils/MediaPlayerUtils;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils$2;->a:Lnet/easyconn/carman/utils/MediaPlayerUtils;

    invoke-static {v1}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->i(Lnet/easyconn/carman/utils/MediaPlayerUtils;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
