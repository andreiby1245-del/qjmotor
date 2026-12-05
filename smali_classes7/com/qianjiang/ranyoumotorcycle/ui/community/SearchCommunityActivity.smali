.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "SearchCommunityActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/ISearchCommunityView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchCommunityVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ISearchCommunityView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchCommunityActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchCommunityActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity\n+ 2 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n*L\n1#1,263:1\n9#2:264\n9#2:265\n9#2:266\n9#2:267\n*S KotlinDebug\n*F\n+ 1 SearchCommunityActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity\n*L\n187#1:264\n188#1:265\n196#1:266\n197#1:267\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 ,2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001,B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001b\u001a\u00020\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u001cH\u0002J\u0008\u0010\u001e\u001a\u00020\u001cH\u0016J\u0008\u0010\u001f\u001a\u00020\u001cH\u0016J\u0008\u0010 \u001a\u00020\u001cH\u0002J\u0016\u0010!\u001a\u00020\u001c2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0012H\u0016J\u0016\u0010#\u001a\u00020\u001c2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020$0\u0012H\u0016J\u0010\u0010%\u001a\u00020\u001c2\u0006\u0010&\u001a\u00020\'H\u0002J\u0010\u0010(\u001a\u00020\u001c2\u0006\u0010)\u001a\u00020\nH\u0002J\u0010\u0010*\u001a\u00020\u001c2\u0006\u0010+\u001a\u00020\nH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchCommunityVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ISearchCommunityView;",
        "<init>",
        "()V",
        "mCurMotorType",
        "",
        "mSearchHint",
        "",
        "mSearchHistoryAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;",
        "mSearchHotTopicAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHotTopicAdapter;",
        "commonNavigator",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;",
        "mFragments",
        "",
        "Landroidx/fragment/app/Fragment;",
        "mSearchDynamicFragment",
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;",
        "mSearchInformationFragment",
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchInformationFragment;",
        "mSearchUserFragment",
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;",
        "mTabTitleList",
        "dynamicUI",
        "",
        "initTab",
        "loadData",
        "initClick",
        "search",
        "getHistorySearchResult",
        "result",
        "getHotTopicResult",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;",
        "changeResultView",
        "isSearchResult",
        "",
        "saveHistorySearch",
        "newHistory",
        "setSearchKey",
        "key",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$Companion;


# instance fields
.field private commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

.field private mCurMotorType:I

.field private mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private mSearchDynamicFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;

.field private mSearchHint:Ljava/lang/String;

.field private mSearchHistoryAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;

.field private mSearchHotTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHotTopicAdapter;

.field private mSearchInformationFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchInformationFragment;

.field private mSearchUserFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;

.field private mTabTitleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0v1W0m6_R5stOE875-3L0jVnUlA(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Dg2JSTG_vNgEVJ5P2jWCWnSs8K8(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$F_D0utDUqGYghnN22kybiNGvTcs(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KuixPJK0_lhYCG6jvx31ZFwu55s(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$MjBy5vmEaFjLaikfkiObz4V0aPw(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gbyuYgDCobpXtpD9wgUDr8rvSV0(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 35
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 48
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Null:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mCurMotorType:I

    .line 49
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHint:Ljava/lang/String;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mFragments:Ljava/util/List;

    const/4 v0, 0x3

    .line 59
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u52a8\u6001"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u8d44\u8baf"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u7528\u6237"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mTabTitleList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$changeResultView(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;Z)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->changeResultView(Z)V

    return-void
.end method

.method public static final synthetic access$getMFragments$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;)Ljava/util/List;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mFragments:Ljava/util/List;

    return-object p0
.end method

.method private final changeResultView(Z)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    .line 225
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityHistoryLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 226
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityHotLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 227
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setVisibility(I)V

    .line 228
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setVisibility(I)V

    .line 229
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchDynamicFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;

    if-nez p1, :cond_0

    const-string p1, "mSearchDynamicFragment"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->cleanSearch()V

    .line 230
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchInformationFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchInformationFragment;

    if-nez p1, :cond_1

    const-string p1, "mSearchInformationFragment"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchInformationFragment;->cleanSearch()V

    .line 231
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchUserFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;

    if-nez p1, :cond_2

    const-string p1, "mSearchUserFragment"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->cleanSearch()V

    return-void

    .line 233
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHistoryAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;->getData()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 234
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityHistoryLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 236
    :cond_5
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHotTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHotTopicAdapter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHotTopicAdapter;->getData()Ljava/util/List;

    move-result-object v2

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_7

    .line 237
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityHotLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 239
    :cond_7
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {p1, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setVisibility(I)V

    .line 240
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setVisibility(I)V

    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->finish()V

    .line 139
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->search()V

    .line 142
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchCommunityVM;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHistoryAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchCommunityVM;->cleanHistorySearch(Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;)V

    .line 145
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityHistoryLl:Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 146
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    .line 149
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->search()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHistoryAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;

    if-eqz p1, :cond_0

    .line 156
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 157
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityInput:Landroid/widget/EditText;

    move-object p3, p1

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 158
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityInput:Landroid/widget/EditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 159
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->search()V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHotTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHotTopicAdapter;

    if-eqz p1, :cond_0

    .line 164
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHotTopicAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 165
    new-instance p2, Landroid/content/Intent;

    move-object p3, p0

    check-cast p3, Landroid/content/Context;

    const-class v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 166
    const-string p3, "topicId"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    invoke-virtual {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private final initTab()V
    .locals 11

    .line 105
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/4 v1, 0x1

    .line 106
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 107
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/4 v1, 0x0

    const-string v2, "commonNavigator"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mTabTitleList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v5, v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const-string v6, "acSearchCommunityViewPager"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;-><init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v3, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v3}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 109
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    check-cast v1, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 110
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityViewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$initTab$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$initTab$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method private final saveHistorySearch(Ljava/lang/String;)V
    .locals 2

    .line 245
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHistoryAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;

    if-nez v0, :cond_0

    goto :goto_0

    .line 248
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 249
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHistoryAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;->getData()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 250
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHistoryAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0xb

    if-lt p1, v0, :cond_1

    .line 251
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHistoryAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;->getData()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHistoryAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 253
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHistoryAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;->notifyDataSetChanged()V

    .line 254
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchCommunityVM;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHistoryAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchCommunityVM;->saveHistorySearch(Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final search()V
    .locals 4

    .line 187
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityInput:Landroid/widget/EditText;

    const-string v1, "acSearchCommunityInput"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 264
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v3

    .line 187
    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 188
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityInput:Landroid/widget/EditText;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 265
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 189
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHint:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 190
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityInput:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHint:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 191
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityInput:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHint:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 192
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHint:Ljava/lang/String;

    goto :goto_3

    :cond_4
    :goto_2
    move-object v0, v3

    .line 194
    :goto_3
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    .line 195
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->changeResultView(Z)V

    .line 196
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityInput:Landroid/widget/EditText;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 266
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    :goto_4
    move-object v0, v3

    .line 196
    :goto_5
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->setSearchKey(Ljava/lang/String;)V

    .line 197
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityInput:Landroid/widget/EditText;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 267
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 197
    :cond_8
    :goto_6
    invoke-direct {p0, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->saveHistorySearch(Ljava/lang/String;)V

    return-void

    .line 199
    :cond_9
    const-string v0, "\u8bf7\u8f93\u5165\u5173\u952e\u5b57\u641c\u7d22"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method private final setSearchKey(Ljava/lang/String;)V
    .locals 2

    .line 259
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchDynamicFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mSearchDynamicFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->sendSearch(Ljava/lang/String;)V

    .line 260
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchInformationFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchInformationFragment;

    if-nez v0, :cond_1

    const-string v0, "mSearchInformationFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchInformationFragment;->sendSearch(Ljava/lang/String;)V

    .line 261
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchUserFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;

    if-nez v0, :cond_2

    const-string v0, "mSearchUserFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->sendSearch(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 6

    .line 62
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 63
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "search"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHint:Ljava/lang/String;

    .line 65
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Null:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v1

    const-string v2, "fuelType"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mCurMotorType:I

    .line 66
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityInput:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHint:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 70
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHistoryAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;

    .line 71
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;-><init>()V

    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;->setAutoMeasureEnabled(Z)V

    .line 73
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityHistoryRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHistoryAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 75
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 76
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v4}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 79
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHotTopicAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHotTopicAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHotTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHotTopicAdapter;

    .line 80
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;-><init>()V

    .line 81
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;->setAutoMeasureEnabled(Z)V

    .line 82
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityHotRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHotTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHotTopicAdapter;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 84
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 85
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;

    invoke-direct {v0, v3, v1, v4}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 87
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment$Companion;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mCurMotorType:I

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment$Companion;->newInstance(I)Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchDynamicFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;

    .line 88
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mFragments:Ljava/util/List;

    if-nez v0, :cond_1

    const-string v0, "mSearchDynamicFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchInformationFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchInformationFragment$Companion;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mCurMotorType:I

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchInformationFragment$Companion;->newInstance(I)Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchInformationFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchInformationFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchInformationFragment;

    .line 90
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mFragments:Ljava/util/List;

    if-nez v0, :cond_2

    const-string v0, "mSearchInformationFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment$Companion;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mCurMotorType:I

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment$Companion;->newInstance(I)Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchUserFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;

    .line 92
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mFragments:Ljava/util/List;

    if-nez v0, :cond_3

    const-string v0, "mSearchUserFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v4, v0

    :goto_0
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 95
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityViewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$dynamicUI$3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$dynamicUI$3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 100
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f060792

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setBackgroundColor(I)V

    .line 101
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->initTab()V

    return-void
.end method

.method public getHistorySearchResult(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 208
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityHistoryLl:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 209
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->line:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 210
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHistoryAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;->setList(Ljava/util/Collection;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getHotTopicResult(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 218
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityHotLl:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 219
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHotTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHotTopicAdapter;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHotTopicAdapter;->setList(Ljava/util/Collection;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 136
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 137
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityBack:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 140
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunitySearch:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 143
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityHistoryDelete:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 147
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityInput:Landroid/widget/EditText;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 154
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHistoryAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHistoryAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 162
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mSearchHotTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHotTopicAdapter;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchHotTopicAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 170
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityInput:Landroid/widget/EditText;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$initClick$7;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$initClick$7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 130
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 131
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchCommunityVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchCommunityVM;->getHistorySearch()V

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchCommunityVM;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->mCurMotorType:I

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchCommunityVM;->getHotTopic(I)V

    :cond_1
    return-void
.end method
