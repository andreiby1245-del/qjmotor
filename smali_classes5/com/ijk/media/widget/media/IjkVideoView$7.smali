.class Lcom/ijk/media/widget/media/IjkVideoView$7;
.super Ljava/lang/Object;
.source "IjkVideoView.java"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;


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

    .line 745
    iput-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$7;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Ltv/danmaku/ijk/media/player/IMediaPlayer;I)V
    .locals 0

    .line 748
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$7;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1, p2}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fputmCurrentBufferPercentage(Lcom/ijk/media/widget/media/IjkVideoView;I)V

    return-void
.end method
