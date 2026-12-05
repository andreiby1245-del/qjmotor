.class public final Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "MaterialSearchActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/dealer/IMaterialSearchView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialSearchBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialSearchVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/dealer/IMaterialSearchView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMaterialSearchActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialSearchActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,114:1\n1878#2,3:115\n*S KotlinDebug\n*F\n+ 1 MaterialSearchActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity\n*L\n87#1:115,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u000f\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\rH\u0002J\u0016\u0010\u0011\u001a\u00020\r2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0008H\u0002J\u0016\u0010\u0014\u001a\u00020\r2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0008H\u0016J\u0016\u0010\u0015\u001a\u00020\r2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0008H\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialSearchBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialSearchVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/dealer/IMaterialSearchView;",
        "<init>",
        "()V",
        "mFragments",
        "",
        "Landroidx/fragment/app/Fragment;",
        "mCommonNavigator",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;",
        "dynamicUI",
        "",
        "loadData",
        "initClick",
        "search",
        "initTab",
        "result",
        "Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialType;",
        "getMaterialTypeResult",
        "searchMaterialPageResult",
        "Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;",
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
.field private mCommonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

.field private mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$J3cDd3rgBtNnnXtHk3ZwxAVITrs(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$lCE8sZGa2M8sf4hE_AppLmbcLGk(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;->initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;->mFragments:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMFragments$p(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;)Ljava/util/List;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;->mFragments:Ljava/util/List;

    return-object p0
.end method

.method private static final initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;->search()V

    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    .line 67
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;->search()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final initTab(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialType;",
            ">;)V"
        }
    .end annotation

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    .line 87
    check-cast p1, Ljava/lang/Iterable;

    .line 116
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialType;

    .line 88
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;->mFragments:Ljava/util/List;

    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchFragment$Companion;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialType;->getType()I

    move-result v1

    const-string v5, ""

    invoke-virtual {v4, v1, v5}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchFragment$Companion;->newInstance(ILjava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v0, v3

    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialSearchBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialSearchBinding;->acMaterialSearchViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x3

    .line 92
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 94
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialSearchBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialSearchBinding;->acMaterialSearchViewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity$initTab$3;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity$initTab$3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 99
    new-instance p1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;->mCommonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/4 v0, 0x1

    .line 100
    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 101
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;->mCommonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/4 v0, 0x0

    const-string v9, "mCommonNavigator"

    if-nez p1, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialSearchBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialSearchBinding;->acMaterialSearchViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const-string v4, "acMaterialSearchViewPager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;-><init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {p1, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 103
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialSearchBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialSearchBinding;->acMaterialSearchTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;->mCommonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-nez v1, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    check-cast v0, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    return-void
.end method

.method private final search()V
    .locals 4

    .line 75
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialSearchBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialSearchBinding;->acMaterialSearchInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 76
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 77
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;->mFragments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 78
    const-string v3, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.ui.dealer.MaterialSearchFragment"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchFragment;

    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchFragment;->search(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    .line 81
    :cond_1
    const-string v0, "\u8bf7\u8f93\u5165\u5173\u952e\u5b57\u641c\u7d22"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 0

    .line 25
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    return-void
.end method

.method public getMaterialTypeResult(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;->initTab(Ljava/util/List;)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 35
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 36
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialSearchBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialSearchBinding;->acMaterialSearchTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 41
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialSearchBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialSearchBinding;->acMaterialSearchSearch:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 44
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialSearchBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialSearchBinding;->acMaterialSearchTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity$initClick$3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity$initClick$3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightCloseClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightCloseListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightCloseClickListener;)V

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialSearchBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialSearchBinding;->acMaterialSearchViewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity$initClick$4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity$initClick$4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 65
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialSearchBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialSearchBinding;->acMaterialSearchInput:Landroid/widget/EditText;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method public loadData()V
    .locals 1

    .line 30
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 31
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialSearchActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialSearchVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialSearchVM;->getMaterialPage()V

    :cond_0
    return-void
.end method

.method public searchMaterialPageResult(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
