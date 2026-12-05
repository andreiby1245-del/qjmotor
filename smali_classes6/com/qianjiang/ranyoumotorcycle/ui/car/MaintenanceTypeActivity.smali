.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "MaintenanceTypeActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceTypeView;
.implements Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$MaintenanceTypeChooseListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceTypeBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceTypeVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceTypeView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$MaintenanceTypeChooseListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMaintenanceTypeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaintenanceTypeActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,174:1\n1878#2,2:175\n1880#2:178\n1878#2,3:179\n1#3:177\n*S KotlinDebug\n*F\n+ 1 MaintenanceTypeActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity\n*L\n133#1:175,2\n133#1:178\n145#1:179,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 &2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0002J\u0008\u0010\u001b\u001a\u00020\u0019H\u0016J\u0008\u0010\u001c\u001a\u00020\u0019H\u0016J\u0016\u0010\u001d\u001a\u00020\u00192\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016J\u0016\u0010\u001f\u001a\u00020 2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002J\u001e\u0010!\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\u00102\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020$0\tH\u0016J\u0008\u0010%\u001a\u00020\u0019H\u0002R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00100\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceTypeBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceTypeVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceTypeView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$MaintenanceTypeChooseListener;",
        "<init>",
        "()V",
        "mMaintenanceType",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;",
        "commonNavigator",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;",
        "mFragments",
        "Landroidx/fragment/app/Fragment;",
        "mTabTitleList",
        "",
        "mTabAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;",
        "mChooseMaintenanceType",
        "mPreChooseMaintenanceType",
        "mPreChooseMaintenanceProgramsList",
        "mFragmentAdapter",
        "Landroidx/viewpager2/adapter/FragmentStateAdapter;",
        "dynamicUI",
        "",
        "initTab",
        "initClick",
        "loadData",
        "getTypeResult",
        "result",
        "preChooseItem",
        "",
        "chooseMaintenanceTypeItem",
        "typeEnum",
        "items",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;",
        "finishParam",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity$Companion;

.field public static final MaintenancePrograms:Ljava/lang/String; = "programs"

.field public static final MaintenanceType:Ljava/lang/String; = "type"

.field public static final MaintenanceTypeName:Ljava/lang/String; = "typeName"


# instance fields
.field private commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

.field private mChooseMaintenanceType:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;

.field private mFragmentAdapter:Landroidx/viewpager2/adapter/FragmentStateAdapter;

.field private mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private mMaintenanceType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;",
            ">;"
        }
    .end annotation
.end field

.field private mPreChooseMaintenanceProgramsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPreChooseMaintenanceType:Ljava/lang/String;

.field private mTabAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;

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
.method public static synthetic $r8$lambda$iNlCVDYjRKkojpWjmYviErgOoGs(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mMaintenanceType:Ljava/util/List;

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mFragments:Ljava/util/List;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mTabTitleList:Ljava/util/List;

    .line 38
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mPreChooseMaintenanceType:Ljava/lang/String;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mPreChooseMaintenanceProgramsList:Ljava/util/List;

    return-void
.end method

.method private final finishParam()V
    .locals 6

    .line 157
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 158
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mChooseMaintenanceType:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;

    const-string/jumbo v2, "vehicle_maintenance_choose_service_click"

    if-eqz v1, :cond_0

    .line 159
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;->getAppointmentEnum()Ljava/lang/String;

    move-result-object v1

    const-string v3, "type"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mChooseMaintenanceType:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "typeName"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mChooseMaintenanceType:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;->getProgramsString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "programs"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const/4 v3, 0x2

    .line 164
    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "maintenanceType"

    aput-object v5, v3, v4

    .line 165
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mChooseMaintenanceType:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;->getProgramsString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    .line 162
    invoke-virtual {v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    .line 168
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;)V

    :goto_0
    const/4 v1, -0x1

    .line 170
    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->setResult(ILandroid/content/Intent;)V

    .line 171
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->finish()V

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->finishParam()V

    .line 100
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initTab()V
    .locals 12

    .line 54
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/ComFragmentVpAdapter;

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mFragments:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/ComFragmentVpAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    check-cast v0, Landroidx/viewpager2/adapter/FragmentStateAdapter;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mFragmentAdapter:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 55
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceTypeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceTypeBinding;->acMaintenanceTypeVp:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mFragmentAdapter:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mFragmentAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 56
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceTypeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceTypeBinding;->acMaintenanceTypeTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 58
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v3, 0x7f060792

    .line 57
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    .line 56
    invoke-virtual {v0, v3}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setBackgroundColor(I)V

    .line 63
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mTabTitleList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceTypeBinding;

    iget-object v6, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceTypeBinding;->acMaintenanceTypeVp:Landroidx/viewpager2/widget/ViewPager2;

    const-string v0, "acMaintenanceTypeVp"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;-><init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mTabAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;

    .line 64
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/16 v1, 0xc

    .line 65
    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setRightPadding(I)V

    .line 66
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const-string v3, "commonNavigator"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setLeftPadding(I)V

    .line 67
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mTabAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;

    if-nez v1, :cond_3

    const-string v1, "mTabAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 68
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 69
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceTypeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceTypeBinding;->acMaintenanceTypeTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    check-cast v1, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 70
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->getTitleContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x2

    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    .line 72
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceTypeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceTypeBinding;->acMaintenanceTypeVp:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity$initTab$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity$initTab$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method private final preChooseItem(Ljava/util/List;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;",
            ">;)I"
        }
    .end annotation

    .line 130
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mPreChooseMaintenanceType:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mPreChooseMaintenanceProgramsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 133
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 176
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    move v2, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;

    .line 134
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;->getAppointmentEnum()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mPreChooseMaintenanceType:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 136
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;->getDetailList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;

    .line 137
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mPreChooseMaintenanceProgramsList:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    move v5, v1

    :goto_3
    invoke-virtual {v3, v5}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;->setChoose(Z)V

    goto :goto_1

    :cond_6
    move v0, v2

    :cond_7
    move v2, v4

    goto :goto_0

    :cond_8
    return v0
.end method


# virtual methods
.method public chooseMaintenanceTypeItem(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "typeEnum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mMaintenanceType:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 180
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;

    .line 146
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;->getAppointmentEnum()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 147
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mFragments:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.ui.car.MaintenanceTypeListFragment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->cleanChooseItem()V

    goto :goto_1

    .line 149
    :cond_1
    iput-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mChooseMaintenanceType:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;

    .line 150
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;->getDetailList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 151
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mChooseMaintenanceType:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;->getDetailList()Ljava/util/List;

    move-result-object v1

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method public dynamicUI()V
    .locals 7

    .line 44
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 45
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mPreChooseMaintenanceType:Ljava/lang/String;

    .line 46
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "programs"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 47
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 48
    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string/jumbo v3, "\u3001"

    aput-object v3, v2, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mPreChooseMaintenanceProgramsList:Ljava/util/List;

    .line 50
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->initTab()V

    return-void
.end method

.method public getTypeResult(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mMaintenanceType:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 110
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mMaintenanceType:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 111
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->preChooseItem(Ljava/util/List;)I

    move-result v0

    .line 112
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;

    .line 113
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mTabTitleList:Ljava/util/List;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mFragments:Ljava/util/List;

    .line 115
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$Companion;

    invoke-virtual {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$Companion;->newInstance(Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;)Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;

    move-result-object v1

    .line 117
    move-object v3, p0

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$MaintenanceTypeChooseListener;

    invoke-virtual {v1, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->setMaintenanceTypeChooseListener(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$MaintenanceTypeChooseListener;)V

    .line 114
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 121
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceTypeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceTypeBinding;->acMaintenanceTypeVp:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mFragments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mFragments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    :cond_1
    invoke-virtual {p1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 122
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mFragmentAdapter:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    const/4 v1, 0x0

    if-nez p1, :cond_2

    const-string p1, "mFragmentAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->notifyDataSetChanged()V

    .line 123
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mTabAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;

    if-nez p1, :cond_3

    const-string p1, "mTabAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;->notifyDataSetChanged()V

    .line 124
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceTypeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceTypeBinding;->acMaintenanceTypeVp:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 92
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 93
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceTypeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceTypeBinding;->acMaintenanceTypeTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 98
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceTypeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceTypeBinding;->acMaintenanceTypeSure:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public loadData()V
    .locals 1

    .line 104
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 105
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceTypeVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceTypeVM;->getType()V

    :cond_0
    return-void
.end method
