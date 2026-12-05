.class public final synthetic Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

.field public final synthetic f$1:Ltv/danmaku/ijk/media/player/IMediaPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda3;->f$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda3;->f$1:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda3;->f$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda3;->f$1:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->lambda$onVideoSizeChanged$3$com-example-mylibrary-base-base-widget-JZMediaIjk(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    return-void
.end method
