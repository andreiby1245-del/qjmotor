.class Lcom/ijk/media/util/VideoPlayUtils$2;
.super Ljava/lang/Object;
.source "VideoPlayUtils.java"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ijk/media/util/VideoPlayUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ijk/media/util/VideoPlayUtils;


# direct methods
.method constructor <init>(Lcom/ijk/media/util/VideoPlayUtils;)V
    .locals 0

    .line 214
    iput-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 4

    .line 216
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fputmCurrentState(Lcom/ijk/media/util/VideoPlayUtils;I)V

    .line 221
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {v0}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmOnPreparedListener(Lcom/ijk/media/util/VideoPlayUtils;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 222
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {v0}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmOnPreparedListener(Lcom/ijk/media/util/VideoPlayUtils;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    move-result-object v0

    iget-object v1, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {v1}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetijkMediaPlayer(Lcom/ijk/media/util/VideoPlayUtils;)Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    move-result-object v1

    invoke-interface {v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;->onPrepared(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 225
    :cond_0
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fputmVideoWidth(Lcom/ijk/media/util/VideoPlayUtils;I)V

    .line 226
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoHeight()I

    move-result p1

    invoke-static {v0, p1}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fputmVideoHeight(Lcom/ijk/media/util/VideoPlayUtils;I)V

    .line 228
    iget-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {p1}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmSeekWhenPrepared(Lcom/ijk/media/util/VideoPlayUtils;)I

    move-result p1

    .line 230
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {v0}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmVideoWidth(Lcom/ijk/media/util/VideoPlayUtils;)I

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {v0}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmVideoHeight(Lcom/ijk/media/util/VideoPlayUtils;)I

    move-result v0

    if-eqz v0, :cond_3

    .line 233
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {v0}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmRenderView(Lcom/ijk/media/util/VideoPlayUtils;)Lcom/ijk/media/widget/media/IRenderView;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 234
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {v0}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmRenderView(Lcom/ijk/media/util/VideoPlayUtils;)Lcom/ijk/media/widget/media/IRenderView;

    move-result-object v0

    iget-object v2, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {v2}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmVideoWidth(Lcom/ijk/media/util/VideoPlayUtils;)I

    move-result v2

    iget-object v3, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {v3}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmVideoHeight(Lcom/ijk/media/util/VideoPlayUtils;)I

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/ijk/media/widget/media/IRenderView;->setVideoSize(II)V

    .line 235
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {v0}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmRenderView(Lcom/ijk/media/util/VideoPlayUtils;)Lcom/ijk/media/widget/media/IRenderView;

    move-result-object v0

    iget-object v2, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {v2}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmVideoSarNum(Lcom/ijk/media/util/VideoPlayUtils;)I

    move-result v2

    iget-object v3, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {v3}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmVideoSarDen(Lcom/ijk/media/util/VideoPlayUtils;)I

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/ijk/media/widget/media/IRenderView;->setVideoSampleAspectRatio(II)V

    .line 236
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {v0}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmRenderView(Lcom/ijk/media/util/VideoPlayUtils;)Lcom/ijk/media/widget/media/IRenderView;

    move-result-object v0

    invoke-interface {v0}, Lcom/ijk/media/widget/media/IRenderView;->shouldWaitForResize()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {v0}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmSurfaceWidth(Lcom/ijk/media/util/VideoPlayUtils;)I

    move-result v0

    iget-object v2, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {v2}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmVideoWidth(Lcom/ijk/media/util/VideoPlayUtils;)I

    move-result v2

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {v0}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmSurfaceHeight(Lcom/ijk/media/util/VideoPlayUtils;)I

    move-result v0

    iget-object v2, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {v2}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmVideoHeight(Lcom/ijk/media/util/VideoPlayUtils;)I

    move-result v2

    if-ne v0, v2, :cond_4

    .line 240
    :cond_1
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {v0}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmTargetState(Lcom/ijk/media/util/VideoPlayUtils;)I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 241
    iget-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-virtual {p1}, Lcom/ijk/media/util/VideoPlayUtils;->start()V

    return-void

    .line 243
    :cond_2
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-virtual {v0}, Lcom/ijk/media/util/VideoPlayUtils;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    .line 244
    invoke-virtual {p1}, Lcom/ijk/media/util/VideoPlayUtils;->getCurrentPosition()I

    return-void

    .line 252
    :cond_3
    iget-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {p1}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmTargetState(Lcom/ijk/media/util/VideoPlayUtils;)I

    move-result p1

    if-ne p1, v1, :cond_4

    .line 253
    iget-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$2;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-virtual {p1}, Lcom/ijk/media/util/VideoPlayUtils;->start()V

    :cond_4
    return-void
.end method
