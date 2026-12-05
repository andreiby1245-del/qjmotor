.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initViewPage2$1;
.super Ljava/lang/Object;
.source "DynamicVideoListActivity.kt"

# interfaces
.implements Lcom/qjmotor/videoControlUI/widget/OnViewPagerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->initViewPage2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0018\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0006H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initViewPage2$1",
        "Lcom/qjmotor/videoControlUI/widget/OnViewPagerListener;",
        "onInitComplete",
        "",
        "onPageRelease",
        "isNext",
        "",
        "position",
        "",
        "onPageSelected",
        "isBottom",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initViewPage2$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitComplete()V
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initViewPage2$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->access$startPlay(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;I)V

    return-void
.end method

.method public onPageRelease(ZI)V
    .locals 0

    .line 113
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initViewPage2$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->access$getMCurPlayPosition$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)I

    move-result p1

    if-ne p1, p2, :cond_0

    .line 114
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initViewPage2$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->access$getMVideoView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)Lxyz/doikki/videoplayer/player/VideoView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/player/VideoView;->release()V

    :cond_0
    return-void
.end method

.method public onPageSelected(IZ)V
    .locals 0

    .line 119
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initViewPage2$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;

    invoke-static {p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->access$getMCurPlayPosition$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)I

    move-result p2

    if-ne p2, p1, :cond_0

    return-void

    .line 120
    :cond_0
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initViewPage2$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;

    invoke-static {p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->access$getMPlayMaxIndex$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)I

    move-result p2

    if-le p1, p2, :cond_1

    .line 121
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initViewPage2$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;

    invoke-static {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->access$setMPlayMaxIndex$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;I)V

    .line 123
    :cond_1
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initViewPage2$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;

    invoke-static {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->access$startPlay(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;I)V

    return-void
.end method
