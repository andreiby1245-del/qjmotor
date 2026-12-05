.class public final Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "FriendBillActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/my/IFriendBillView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IFriendBillView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFriendBillActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FriendBillActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,127:1\n20#2,2:128\n1#3:130\n*S KotlinDebug\n*F\n+ 1 FriendBillActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity\n*L\n33#1:128,2\n33#1:130\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\u0018\u0000 \u001c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0013\u001a\u00020\u0011H\u0016J\u0010\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\nH\u0002J\u0008\u0010\u0016\u001a\u00020\u0011H\u0016J\u0010\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u000cH\u0002J\u0008\u0010\u0019\u001a\u00020\u0011H\u0002J\u0010\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\nH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IFriendBillView;",
        "<init>",
        "()V",
        "mBannerAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/my/FriendBillBannerAdapter;",
        "mBill",
        "Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;",
        "mCurPosition",
        "",
        "mBillPic",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillPic;",
        "initImmersionBar",
        "",
        "dynamicUI",
        "loadData",
        "initBanner",
        "bill",
        "initClick",
        "showBgBlueImage",
        "position",
        "showShareDialog",
        "getFriendBillSuccess",
        "result",
        "Companion",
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


# static fields
.field public static final Bill_List:Ljava/lang/String; = "BillList"

.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity$Companion;


# instance fields
.field private mBannerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/FriendBillBannerAdapter;

.field private mBill:Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;

.field private mBillPic:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillPic;",
            ">;"
        }
    .end annotation
.end field

.field private mCurPosition:I


# direct methods
.method public static synthetic $r8$lambda$6dTJYMIGYUtQJL96uzacrkIVGwI(Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->showShareDialog$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HlBBZRaGCsGdJGN5xTxIqAVdpOI(Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KAE6AzFiLoEmRVz_9cfhvJzwX7w(Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->mBillPic:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$showBgBlueImage(Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;I)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->showBgBlueImage(I)V

    return-void
.end method

.method private final initBanner(Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;)V
    .locals 3

    .line 57
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/my/FriendBillBannerAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/FriendBillBannerAdapter;-><init>(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->mBannerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/FriendBillBannerAdapter;

    .line 58
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;->acFriendBillBanner:Lcom/youth/banner/Banner;

    const-string v0, "null cannot be cast to non-null type com.youth.banner.Banner<com.qianjiang.ranyoumotorcycle.beans.InviteBillPic, com.qianjiang.ranyoumotorcycle.adapter.my.FriendBillBannerAdapter>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->mBannerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/FriendBillBannerAdapter;

    if-nez v0, :cond_0

    const-string v0, "mBannerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/youth/banner/adapter/BannerAdapter;

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    .line 61
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;->acFriendBillIndicator:Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;

    check-cast v0, Lcom/youth/banner/indicator/Indicator;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/youth/banner/Banner;->setIndicator(Lcom/youth/banner/indicator/Indicator;Z)Lcom/youth/banner/Banner;

    const/4 v0, 0x6

    .line 62
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/youth/banner/Banner;->setIndicatorHeight(I)Lcom/youth/banner/Banner;

    .line 63
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setIndicatorNormalWidth(I)Lcom/youth/banner/Banner;

    const/16 v0, 0xe

    .line 64
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setIndicatorSelectedWidth(I)Lcom/youth/banner/Banner;

    const v0, 0x7f060195

    .line 65
    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setIndicatorSelectedColorRes(I)Lcom/youth/banner/Banner;

    .line 66
    const-string v0, "#80FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setIndicatorNormalColor(I)Lcom/youth/banner/Banner;

    const/16 v0, 0xc

    .line 67
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setIndicatorSpace(I)Lcom/youth/banner/Banner;

    const/16 v0, 0x32

    const/16 v2, 0x14

    .line 68
    invoke-virtual {p1, v0, v2}, Lcom/youth/banner/Banner;->setBannerGalleryEffect(II)Lcom/youth/banner/Banner;

    .line 69
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    .line 71
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity$initBanner$2;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity$initBanner$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;)V

    check-cast v0, Lcom/youth/banner/listener/OnPageChangeListener;

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->addOnPageChangeListener(Lcom/youth/banner/listener/OnPageChangeListener;)Lcom/youth/banner/Banner;

    .line 84
    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->showBgBlueImage(I)V

    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->showShareDialog()V

    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->finish()V

    .line 94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showBgBlueImage(I)V
    .locals 3

    .line 99
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->mBillPic:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 100
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->mCurPosition:I

    .line 102
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 103
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->mBillPic:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillPic;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillPic;->getBackGroundUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 104
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;->acFriendBillBg:Landroid/widget/ImageView;

    .line 101
    invoke-static {v0, p1, v1}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadWithBeforePlaceholder(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method private final showShareDialog()V
    .locals 5

    .line 110
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->mBill:Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->mBillPic:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 111
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;->acFriendBillLl:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 112
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 113
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 114
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->mBillPic:Ljava/util/List;

    iget v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->mCurPosition:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillPic;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillPic;->getPosterUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 115
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->mBill:Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;->getShareUrl()Ljava/lang/String;

    move-result-object v3

    .line 112
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showShareBillDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private static final showShareDialog$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;Z)Lkotlin/Unit;
    .locals 0

    .line 117
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;->acFriendBillLl:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 118
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 0

    .line 41
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    return-void
.end method

.method public getFriendBillSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->mBill:Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;

    .line 124
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->mBillPic:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;->getBillPic()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 125
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->mBill:Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->initBanner(Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 88
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 89
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;->acFriendBillShareText:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 92
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;->acFriendBillBack:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 33
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 129
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 35
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;->acFriendBillStatusBar:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    .line 36
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 129
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 45
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 46
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "BillList"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;

    if-eqz v0, :cond_0

    .line 48
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->mBill:Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;

    .line 49
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->mBillPic:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;->getBillPic()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 50
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->mBill:Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->initBanner(Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;)V

    return-void

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/FriendBillActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/FriendBillVM;->getFriendBillList()V

    :cond_1
    return-void
.end method
