.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "IShowActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/IShowView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityIshowBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IShowView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIShowActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IShowActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,119:1\n20#2,2:120\n1#3:122\n*S KotlinDebug\n*F\n+ 1 IShowActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity\n*L\n23#1:120,2\n23#1:122\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000e\u001a\u00020\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\u000fH\u0016J\u0016\u0010\u0012\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000cH\u0002J\u0008\u0010\u0014\u001a\u00020\u000fH\u0016J\u0012\u0010\u0015\u001a\u00020\u000f2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0010\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u000fH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityIshowBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IShowView;",
        "<init>",
        "()V",
        "mMotorId",
        "",
        "mPresetKey",
        "mBleName",
        "mFragment",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;",
        "initImmersionBar",
        "",
        "dynamicUI",
        "initClick",
        "initIndicator",
        "titles",
        "loadData",
        "getMotorInfo",
        "motorInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "getIShowConfigResult",
        "result",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;",
        "initViewPage",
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
.field private mBleName:Ljava/lang/String;

.field private mFragment:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;",
            ">;"
        }
    .end annotation
.end field

.field private mMotorId:Ljava/lang/String;

.field private mPresetKey:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$uKIhrxf9cYTJFxL4E0lAtRDgclA(Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 17
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->mMotorId:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->mPresetKey:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->mBleName:Ljava/lang/String;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->mFragment:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMFragment$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;)Ljava/util/List;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->mFragment:Ljava/util/List;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initIndicator(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 54
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 55
    invoke-virtual {v0, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 56
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/TitleNavigatorAdapter;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityIshowBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityIshowBinding;->vp:Landroidx/viewpager2/widget/ViewPager2;

    const-string/jumbo v4, "vp"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1, v3, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/TitleNavigatorAdapter;-><init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V

    check-cast v2, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 57
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityIshowBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityIshowBinding;->indicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    check-cast v0, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 59
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityIshowBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityIshowBinding;->vp:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity$initIndicator$1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity$initIndicator$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method private final initViewPage()V
    .locals 2

    .line 112
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityIshowBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityIshowBinding;->vp:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->mFragment:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 113
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity$initViewPage$adapter$1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity$initViewPage$adapter$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;)V

    .line 117
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityIshowBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityIshowBinding;->vp:Landroidx/viewpager2/widget/ViewPager2;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 3

    .line 33
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 34
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 36
    const-string v1, "carId"

    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->mMotorId:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 42
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->mMotorId:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public getIShowConfigResult(Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;)V
    .locals 5

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 94
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;->getPressConfig()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 95
    const-string/jumbo v1, "\u5f00\u673a"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->mFragment:Ljava/util/List;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$Companion;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;->getStartUpConfig()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$Companion;->newInstance(Ljava/lang/String;Ljava/util/List;)Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;->getPressConfig()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 99
    const-string/jumbo v1, "\u6309\u952e"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->mFragment:Ljava/util/List;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$Companion;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;->getPressConfig()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$Companion;->newInstance(Ljava/lang/String;Ljava/util/List;)Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;->getPressConfig()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 103
    const-string/jumbo v1, "\u8bed\u97f3"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->mFragment:Ljava/util/List;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$Companion;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;->getVoiceConfig()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$Companion;->newInstance(Ljava/lang/String;Ljava/util/List;)Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    :cond_2
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->initViewPage()V

    .line 107
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->initIndicator(Ljava/util/List;)V

    return-void
.end method

.method public getMotorInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 88
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->mPresetKey:Ljava/lang/String;

    .line 89
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->mBleName:Ljava/lang/String;

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 48
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityIshowBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityIshowBinding;->imageBack:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 23
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 121
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->autoDarkModeEnable(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 26
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 27
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityIshowBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityIshowBinding;->statusBar:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    .line 28
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 121
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public loadData()V
    .locals 4

    .line 78
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 79
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->mMotorId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 80
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->mMotorId:Ljava/lang/String;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM;->getMotor(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
