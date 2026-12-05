.class Lcom/ijk/media/widget/media/IjkVideoView$6;
.super Ljava/lang/Object;
.source "IjkVideoView.java"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;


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

    .line 726
    iput-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$6;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 2

    .line 729
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$6;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetTAG(Lcom/ijk/media/widget/media/IjkVideoView;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 730
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$6;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fputmCurrentState(Lcom/ijk/media/widget/media/IjkVideoView;I)V

    .line 731
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$6;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1, v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fputmTargetState(Lcom/ijk/media/widget/media/IjkVideoView;I)V

    .line 732
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$6;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmMediaController(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IMediaController;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 733
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$6;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmMediaController(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IMediaController;

    move-result-object p1

    invoke-interface {p1}, Lcom/ijk/media/widget/media/IMediaController;->hide()V

    .line 737
    :cond_0
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$6;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmOnErrorListener(Lcom/ijk/media/widget/media/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 738
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$6;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmOnErrorListener(Lcom/ijk/media/widget/media/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    move-result-object p1

    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$6;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/ijk/media/widget/media/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer;

    move-result-object v0

    invoke-interface {p1, v0, p2, p3}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;->onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
