.class Lcom/ijk/media/widget/media/IjkVideoView$3;
.super Ljava/lang/Object;
.source "IjkVideoView.java"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ijk/media/widget/media/IjkVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ijk/media/widget/media/IjkVideoView;


# direct methods
.method constructor <init>(Lcom/ijk/media/widget/media/IjkVideoView;)V
    .locals 0

    .line 592
    iput-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 4

    .line 595
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fputmCurrentState(Lcom/ijk/media/widget/media/IjkVideoView;I)V

    .line 601
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmOnPreparedListener(Lcom/ijk/media/widget/media/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 602
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmOnPreparedListener(Lcom/ijk/media/widget/media/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    move-result-object v0

    iget-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/ijk/media/widget/media/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer;

    move-result-object v1

    invoke-interface {v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;->onPrepared(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 604
    :cond_0
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmMediaController(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IMediaController;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 605
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmMediaController(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IMediaController;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ijk/media/widget/media/IMediaController;->setEnabled(Z)V

    .line 607
    :cond_1
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fputmVideoWidth(Lcom/ijk/media/widget/media/IjkVideoView;I)V

    .line 608
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoHeight()I

    move-result p1

    invoke-static {v0, p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fputmVideoHeight(Lcom/ijk/media/widget/media/IjkVideoView;I)V

    .line 610
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmSeekWhenPrepared(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result p1

    if-eqz p1, :cond_2

    .line 612
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v0, p1}, Lcom/ijk/media/widget/media/IjkVideoView;->seekTo(I)V

    .line 614
    :cond_2
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmVideoWidth(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmVideoHeight(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result v0

    if-eqz v0, :cond_6

    .line 617
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmRenderView(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IRenderView;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 618
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmRenderView(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IRenderView;

    move-result-object v0

    iget-object v2, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v2}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmVideoWidth(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result v2

    iget-object v3, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v3}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmVideoHeight(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/ijk/media/widget/media/IRenderView;->setVideoSize(II)V

    .line 619
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmRenderView(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IRenderView;

    move-result-object v0

    iget-object v2, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v2}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmVideoSarNum(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result v2

    iget-object v3, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v3}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmVideoSarDen(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/ijk/media/widget/media/IRenderView;->setVideoSampleAspectRatio(II)V

    .line 620
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmRenderView(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IRenderView;

    move-result-object v0

    invoke-interface {v0}, Lcom/ijk/media/widget/media/IRenderView;->shouldWaitForResize()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmSurfaceWidth(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result v0

    iget-object v2, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v2}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmVideoWidth(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result v2

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmSurfaceHeight(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result v0

    iget-object v2, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v2}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmVideoHeight(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result v2

    if-ne v0, v2, :cond_7

    .line 624
    :cond_3
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmTargetState(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 625
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->start()V

    .line 627
    :try_start_0
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmMediaController(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IMediaController;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 628
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmMediaController(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IMediaController;

    move-result-object p1

    invoke-interface {p1}, Lcom/ijk/media/widget/media/IMediaController;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 633
    :cond_4
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    .line 634
    invoke-virtual {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->getCurrentPosition()I

    move-result p1

    if-lez p1, :cond_7

    .line 635
    :cond_5
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmMediaController(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IMediaController;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 637
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmMediaController(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IMediaController;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ijk/media/widget/media/IMediaController;->show(I)V

    return-void

    .line 645
    :cond_6
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmTargetState(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result p1

    if-ne p1, v1, :cond_7

    .line 646
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$3;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->start()V

    :catch_0
    :cond_7
    return-void
.end method
