.class public final Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$dynamicUI$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "VideoDetailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->dynamicUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005H\u0016J \u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$dynamicUI$1",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "onPageScrollStateChanged",
        "",
        "state",
        "",
        "onPageSelected",
        "position",
        "onPageScrolled",
        "positionOffset",
        "",
        "positionOffsetPixels",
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

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;

    .line 107
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 109
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 123
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 113
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    add-int/lit8 p1, p1, 0x2

    .line 114
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->access$getMMaterialList$p(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->access$isLoadMore$p(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 116
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->access$setLoadMore$p(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Z)V

    .line 117
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->loadMore()V

    :cond_0
    return-void
.end method
