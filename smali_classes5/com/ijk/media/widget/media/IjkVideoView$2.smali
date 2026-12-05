.class Lcom/ijk/media/widget/media/IjkVideoView$2;
.super Ljava/lang/Object;
.source "IjkVideoView.java"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;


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

    .line 574
    iput-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$2;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Ltv/danmaku/ijk/media/player/IMediaPlayer;IIII)V
    .locals 0

    .line 577
    iget-object p2, p0, Lcom/ijk/media/widget/media/IjkVideoView$2;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoWidth()I

    move-result p3

    invoke-static {p2, p3}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fputmVideoWidth(Lcom/ijk/media/widget/media/IjkVideoView;I)V

    .line 578
    iget-object p2, p0, Lcom/ijk/media/widget/media/IjkVideoView$2;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoHeight()I

    move-result p3

    invoke-static {p2, p3}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fputmVideoHeight(Lcom/ijk/media/widget/media/IjkVideoView;I)V

    .line 579
    iget-object p2, p0, Lcom/ijk/media/widget/media/IjkVideoView$2;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoSarNum()I

    move-result p3

    invoke-static {p2, p3}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fputmVideoSarNum(Lcom/ijk/media/widget/media/IjkVideoView;I)V

    .line 580
    iget-object p2, p0, Lcom/ijk/media/widget/media/IjkVideoView$2;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoSarDen()I

    move-result p1

    invoke-static {p2, p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fputmVideoSarDen(Lcom/ijk/media/widget/media/IjkVideoView;I)V

    .line 581
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$2;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmVideoWidth(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$2;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmVideoHeight(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 582
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$2;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmRenderView(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IRenderView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 583
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$2;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmRenderView(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IRenderView;

    move-result-object p1

    iget-object p2, p0, Lcom/ijk/media/widget/media/IjkVideoView$2;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p2}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmVideoWidth(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result p2

    iget-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView$2;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p3}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmVideoHeight(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result p3

    invoke-interface {p1, p2, p3}, Lcom/ijk/media/widget/media/IRenderView;->setVideoSize(II)V

    .line 584
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$2;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmRenderView(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IRenderView;

    move-result-object p1

    iget-object p2, p0, Lcom/ijk/media/widget/media/IjkVideoView$2;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p2}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmVideoSarNum(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result p2

    iget-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView$2;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p3}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmVideoSarDen(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result p3

    invoke-interface {p1, p2, p3}, Lcom/ijk/media/widget/media/IRenderView;->setVideoSampleAspectRatio(II)V

    .line 587
    :cond_0
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$2;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->requestLayout()V

    :cond_1
    return-void
.end method
