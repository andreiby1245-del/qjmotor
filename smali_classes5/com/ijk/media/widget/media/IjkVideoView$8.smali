.class Lcom/ijk/media/widget/media/IjkVideoView$8;
.super Ljava/lang/Object;
.source "IjkVideoView.java"

# interfaces
.implements Lcom/ijk/media/widget/media/IRenderView$IRenderCallback;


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

    .line 818
    iput-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceChanged(Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;III)V
    .locals 2

    .line 821
    invoke-interface {p1}, Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;->getRenderView()Lcom/ijk/media/widget/media/IRenderView;

    move-result-object p1

    iget-object p2, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p2}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmRenderView(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IRenderView;

    move-result-object p2

    if-eq p1, p2, :cond_0

    .line 822
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetTAG(Lcom/ijk/media/widget/media/IjkVideoView;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "onSurfaceChanged: unmatched render callback\n"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 825
    :cond_0
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetTAG(Lcom/ijk/media/widget/media/IjkVideoView;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceChanged: surfaceWidth = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " surfaceHeight = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 826
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    iget-object p1, p1, Lcom/ijk/media/widget/media/IjkVideoView;->mOnSurfaceSizeChangeListener:Lcom/ijk/media/widget/media/IjkVideoView$OnSurfaceSizeChangeListener;

    if-eqz p1, :cond_1

    .line 827
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    iget-object p1, p1, Lcom/ijk/media/widget/media/IjkVideoView;->mOnSurfaceSizeChangeListener:Lcom/ijk/media/widget/media/IjkVideoView$OnSurfaceSizeChangeListener;

    invoke-interface {p1, p3, p4}, Lcom/ijk/media/widget/media/IjkVideoView$OnSurfaceSizeChangeListener;->onSurfaceChanged(II)V

    .line 829
    :cond_1
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1, p3}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fputmSurfaceWidth(Lcom/ijk/media/widget/media/IjkVideoView;I)V

    .line 830
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1, p4}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fputmSurfaceHeight(Lcom/ijk/media/widget/media/IjkVideoView;I)V

    .line 831
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmTargetState(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result p1

    const/4 p2, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, p2, :cond_2

    move p1, v0

    goto :goto_0

    :cond_2
    move p1, v1

    .line 832
    :goto_0
    iget-object p2, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p2}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmRenderView(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IRenderView;

    move-result-object p2

    invoke-interface {p2}, Lcom/ijk/media/widget/media/IRenderView;->shouldWaitForResize()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p2}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmVideoWidth(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result p2

    if-ne p2, p3, :cond_3

    iget-object p2, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p2}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmVideoHeight(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result p2

    if-ne p2, p4, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    .line 833
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p2}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/ijk/media/widget/media/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer;

    move-result-object p2

    if-eqz p2, :cond_6

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    .line 834
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmSeekWhenPrepared(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result p1

    if-eqz p1, :cond_5

    .line 835
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmSeekWhenPrepared(Lcom/ijk/media/widget/media/IjkVideoView;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ijk/media/widget/media/IjkVideoView;->seekTo(I)V

    .line 837
    :cond_5
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->start()V

    :cond_6
    return-void
.end method

.method public onSurfaceCreated(Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;II)V
    .locals 0

    .line 843
    invoke-interface {p1}, Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;->getRenderView()Lcom/ijk/media/widget/media/IRenderView;

    move-result-object p2

    iget-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p3}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmRenderView(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IRenderView;

    move-result-object p3

    if-eq p2, p3, :cond_0

    .line 844
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetTAG(Lcom/ijk/media/widget/media/IjkVideoView;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "onSurfaceCreated: unmatched render callback\n"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 848
    :cond_0
    iget-object p2, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p2, p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fputmSurfaceHolder(Lcom/ijk/media/widget/media/IjkVideoView;Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;)V

    .line 849
    iget-object p2, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p2}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/ijk/media/widget/media/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 850
    iget-object p2, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p2}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/ijk/media/widget/media/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$mbindSurfaceHolder(Lcom/ijk/media/widget/media/IjkVideoView;Ltv/danmaku/ijk/media/player/IMediaPlayer;Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;)V

    return-void

    .line 852
    :cond_1
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$mopenVideo(Lcom/ijk/media/widget/media/IjkVideoView;)V

    return-void
.end method

.method public onSurfaceDestroyed(Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;)V
    .locals 1

    .line 858
    invoke-interface {p1}, Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;->getRenderView()Lcom/ijk/media/widget/media/IRenderView;

    move-result-object p1

    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmRenderView(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IRenderView;

    move-result-object v0

    if-eq p1, v0, :cond_0

    .line 859
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetTAG(Lcom/ijk/media/widget/media/IjkVideoView;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onSurfaceDestroyed: unmatched render callback\n"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 864
    :cond_0
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fputmSurfaceHolder(Lcom/ijk/media/widget/media/IjkVideoView;Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;)V

    .line 867
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$8;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->releaseWithoutStop()V

    return-void
.end method
