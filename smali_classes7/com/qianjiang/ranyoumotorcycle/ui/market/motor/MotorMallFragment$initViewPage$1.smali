.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "MotorMallFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->initViewPage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "onPageScrolled",
        "",
        "position",
        "",
        "positionOffset",
        "",
        "positionOffsetPixels",
        "onPageSelected",
        "onPageScrollStateChanged",
        "state",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;


# direct methods
.method public static synthetic $r8$lambda$-hxv8-uUZPe5GZWdyuXoCLeJ9dE(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->onPageSelected$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;I)V

    return-void
.end method

.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    .line 145
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method

.method private static final onPageSelected$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;I)V
    .locals 0

    .line 176
    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$startPlay(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;I)V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 4

    .line 185
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    if-nez p1, :cond_2

    .line 188
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$isScrollChange$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 191
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->isLeft()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 192
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$isEndScroll$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 193
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$isModelEnd$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 195
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$isBrandEnd$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 198
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$getMChooseBrandIndex$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->chooseBrand$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;IZILjava/lang/Object;)V

    return-void

    .line 203
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$isTopScroll$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 204
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$isModeTop$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 205
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$getMChooseBrandIndex$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)I

    move-result v1

    sub-int/2addr v1, v0

    invoke-static {p1, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$chooseBrand(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;IZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    .line 152
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    .line 153
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallVp:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, p1, :cond_0

    sub-int/2addr p1, v0

    .line 156
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-gt p1, v1, :cond_1

    .line 157
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-static {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$startUpDownAnim(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;F)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    .line 160
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-static {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$startUpDownAnim(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;F)V

    .line 163
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$getOrgPositionOffsetPixels$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)I

    move-result p1

    if-ne p1, p3, :cond_2

    .line 164
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$setScrollChange$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Z)V

    return-void

    .line 166
    :cond_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-static {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$setOrgPositionOffsetPixels$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;I)V

    .line 167
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-static {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$setScrollChange$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Z)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 172
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 174
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-static {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$modelAdapterClick(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;I)V

    .line 175
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$getMMotorVpAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mMotorVpAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->getData(I)Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->isVideoDesc()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 176
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallVp:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;I)V

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 178
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$getMVideoView$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)Lxyz/doikki/videoplayer/player/VideoView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$getMVideoView$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)Lxyz/doikki/videoplayer/player/VideoView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/player/VideoView;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 179
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$getMVideoView$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)Lxyz/doikki/videoplayer/player/VideoView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/player/VideoView;->release()V

    :cond_2
    return-void
.end method
