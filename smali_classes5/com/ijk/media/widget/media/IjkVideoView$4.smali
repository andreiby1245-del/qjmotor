.class Lcom/ijk/media/widget/media/IjkVideoView$4;
.super Ljava/lang/Object;
.source "IjkVideoView.java"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;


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

    .line 653
    iput-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$4;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 1

    .line 656
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$4;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fputmCurrentState(Lcom/ijk/media/widget/media/IjkVideoView;I)V

    .line 657
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$4;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1, v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fputmTargetState(Lcom/ijk/media/widget/media/IjkVideoView;I)V

    .line 658
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$4;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmMediaController(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IMediaController;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 659
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$4;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmMediaController(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IMediaController;

    move-result-object p1

    invoke-interface {p1}, Lcom/ijk/media/widget/media/IMediaController;->hide()V

    .line 661
    :cond_0
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$4;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmOnCompletionListener(Lcom/ijk/media/widget/media/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 662
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$4;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmOnCompletionListener(Lcom/ijk/media/widget/media/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    move-result-object p1

    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$4;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/ijk/media/widget/media/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer;

    move-result-object v0

    invoke-interface {p1, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;->onCompletion(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    :cond_1
    return-void
.end method
