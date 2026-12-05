.class Lcom/ijk/media/util/VideoPlayUtils$3;
.super Ljava/lang/Object;
.source "VideoPlayUtils.java"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;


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

    .line 291
    iput-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$3;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 1

    .line 293
    iget-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$3;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fputmCurrentState(Lcom/ijk/media/util/VideoPlayUtils;I)V

    .line 294
    iget-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$3;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {p1, v0}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fputmTargetState(Lcom/ijk/media/util/VideoPlayUtils;I)V

    .line 295
    iget-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$3;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {p1}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmOnCompletionListener(Lcom/ijk/media/util/VideoPlayUtils;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 296
    iget-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$3;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {p1}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmOnCompletionListener(Lcom/ijk/media/util/VideoPlayUtils;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    move-result-object p1

    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils$3;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {v0}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetijkMediaPlayer(Lcom/ijk/media/util/VideoPlayUtils;)Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    move-result-object v0

    invoke-interface {p1, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;->onCompletion(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    :cond_0
    return-void
.end method
