.class Lcom/ijk/media/util/VideoPlayUtils$5;
.super Ljava/lang/Object;
.source "VideoPlayUtils.java"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;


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

    .line 353
    iput-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$5;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 2

    .line 355
    iget-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$5;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {p1}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetTAG(Lcom/ijk/media/util/VideoPlayUtils;)Ljava/lang/String;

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

    .line 356
    iget-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$5;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fputmCurrentState(Lcom/ijk/media/util/VideoPlayUtils;I)V

    .line 357
    iget-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$5;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {p1, v0}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fputmTargetState(Lcom/ijk/media/util/VideoPlayUtils;I)V

    .line 360
    iget-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$5;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {p1}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmOnErrorListener(Lcom/ijk/media/util/VideoPlayUtils;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 361
    iget-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$5;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {p1}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetmOnErrorListener(Lcom/ijk/media/util/VideoPlayUtils;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    move-result-object p1

    iget-object v1, p0, Lcom/ijk/media/util/VideoPlayUtils$5;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {v1}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fgetijkMediaPlayer(Lcom/ijk/media/util/VideoPlayUtils;)Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    move-result-object v1

    invoke-interface {p1, v1, p2, p3}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;->onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    :cond_0
    return v0
.end method
