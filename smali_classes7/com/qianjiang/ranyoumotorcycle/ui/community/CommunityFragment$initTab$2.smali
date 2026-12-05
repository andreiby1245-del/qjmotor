.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$initTab$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "CommunityFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->initTab()V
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
        "com/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$initTab$2",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$initTab$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

    .line 168
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 170
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    .line 171
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$initTab$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->onPageScrollStateChanged(I)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 182
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    .line 183
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$initTab$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {v0, p1, p2, p3}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->onPageScrolled(IFI)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 175
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 176
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$initTab$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->access$getMNearbyIndex$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->access$setMCurTabIsNearby$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Z)V

    .line 177
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$initTab$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

    invoke-static {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->access$setMCurChooseTab$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;I)V

    .line 178
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$initTab$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

    const/4 v0, 0x0

    invoke-static {p1, v3, v2, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->setNearbyMode$default(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;ZILjava/lang/Object;)V

    return-void
.end method
