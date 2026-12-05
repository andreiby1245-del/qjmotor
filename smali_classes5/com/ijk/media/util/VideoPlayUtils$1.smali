.class Lcom/ijk/media/util/VideoPlayUtils$1;
.super Ljava/lang/Object;
.source "VideoPlayUtils.java"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;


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

    .line 199
    iput-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$1;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Ltv/danmaku/ijk/media/player/IMediaPlayer;IIII)V
    .locals 0

    .line 201
    iget-object p2, p0, Lcom/ijk/media/util/VideoPlayUtils$1;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoWidth()I

    move-result p3

    invoke-static {p2, p3}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fputmVideoWidth(Lcom/ijk/media/util/VideoPlayUtils;I)V

    .line 202
    iget-object p2, p0, Lcom/ijk/media/util/VideoPlayUtils$1;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoHeight()I

    move-result p3

    invoke-static {p2, p3}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fputmVideoHeight(Lcom/ijk/media/util/VideoPlayUtils;I)V

    .line 203
    iget-object p2, p0, Lcom/ijk/media/util/VideoPlayUtils$1;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoSarNum()I

    move-result p3

    invoke-static {p2, p3}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fputmVideoSarNum(Lcom/ijk/media/util/VideoPlayUtils;I)V

    .line 204
    iget-object p2, p0, Lcom/ijk/media/util/VideoPlayUtils$1;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoSarDen()I

    move-result p1

    invoke-static {p2, p1}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fputmVideoSarDen(Lcom/ijk/media/util/VideoPlayUtils;I)V

    .line 205
    iget-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$1;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {p1}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmVideoWidth(Lcom/ijk/media/util/VideoPlayUtils;)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$1;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {p1}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmVideoHeight(Lcom/ijk/media/util/VideoPlayUtils;)I

    move-result p1

    if-eqz p1, :cond_0

    .line 206
    iget-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$1;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {p1}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmRenderView(Lcom/ijk/media/util/VideoPlayUtils;)Lcom/ijk/media/widget/media/IRenderView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 207
    iget-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$1;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {p1}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmRenderView(Lcom/ijk/media/util/VideoPlayUtils;)Lcom/ijk/media/widget/media/IRenderView;

    move-result-object p1

    iget-object p2, p0, Lcom/ijk/media/util/VideoPlayUtils$1;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {p2}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmVideoWidth(Lcom/ijk/media/util/VideoPlayUtils;)I

    move-result p2

    iget-object p3, p0, Lcom/ijk/media/util/VideoPlayUtils$1;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {p3}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmVideoHeight(Lcom/ijk/media/util/VideoPlayUtils;)I

    move-result p3

    invoke-interface {p1, p2, p3}, Lcom/ijk/media/widget/media/IRenderView;->setVideoSize(II)V

    .line 208
    iget-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$1;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {p1}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmRenderView(Lcom/ijk/media/util/VideoPlayUtils;)Lcom/ijk/media/widget/media/IRenderView;

    move-result-object p1

    iget-object p2, p0, Lcom/ijk/media/util/VideoPlayUtils$1;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {p2}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmVideoSarNum(Lcom/ijk/media/util/VideoPlayUtils;)I

    move-result p2

    iget-object p3, p0, Lcom/ijk/media/util/VideoPlayUtils$1;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {p3}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmVideoSarDen(Lcom/ijk/media/util/VideoPlayUtils;)I

    move-result p3

    invoke-interface {p1, p2, p3}, Lcom/ijk/media/widget/media/IRenderView;->setVideoSampleAspectRatio(II)V

    :cond_0
    return-void
.end method
