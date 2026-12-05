.class public final Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$initVideoView$1$1;
.super Lxyz/doikki/videoplayer/player/BaseVideoView$SimpleOnStateChangeListener;
.source "VideoDetailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->initVideoView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$initVideoView$1$1",
        "Lxyz/doikki/videoplayer/player/BaseVideoView$SimpleOnStateChangeListener;",
        "onPlayStateChanged",
        "",
        "playState",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$initVideoView$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;

    .line 166
    invoke-direct {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView$SimpleOnStateChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlayStateChanged(I)V
    .locals 1

    if-nez p1, :cond_0

    .line 170
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$initVideoView$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->access$getMVideoView$p(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;)Lxyz/doikki/videoplayer/player/VideoView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/motor/utillibrary/util/ViewUtils;->removeViewFormParent(Landroid/view/View;)V

    .line 171
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$initVideoView$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->access$getMCurPlayPosition$p(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->access$setMLastPlayPosition$p(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;I)V

    .line 172
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$initVideoView$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->access$setMCurPlayPosition$p(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;I)V

    :cond_0
    return-void
.end method
