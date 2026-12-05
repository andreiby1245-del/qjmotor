.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityFragment$initClick$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "ClubActivityFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityFragment;->initClick()V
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
        "com/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityFragment$initClick$2",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityFragment;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityFragment$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityFragment;

    .line 75
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 77
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 89
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 81
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 82
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityFragment$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityFragment;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityFragment;->access$getMCircleChannelAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityFragment;)Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleChannelAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mCircleChannelAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleChannelAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 83
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityFragment$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityFragment;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubActivityBinding;->recycler:Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;->smoothScrollToPosition(I)V

    .line 84
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityFragment$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityFragment;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityFragment;->chooseChannel(I)V

    :cond_1
    return-void
.end method
