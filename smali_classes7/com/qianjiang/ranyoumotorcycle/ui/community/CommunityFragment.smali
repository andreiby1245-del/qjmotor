.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "CommunityFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommunityFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommunityFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,450:1\n1878#2,3:451\n1878#2,3:460\n24#3,2:454\n24#3,2:457\n1#4:456\n1#4:459\n*S KotlinDebug\n*F\n+ 1 CommunityFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment\n*L\n144#1:451,3\n237#1:460,3\n193#1:454,2\n201#1:457,2\n193#1:456\n201#1:459\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u0000 P2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001PB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0016J\u0008\u0010&\u001a\u00020#H\u0016J\u0008\u0010\'\u001a\u00020#H\u0016J\u0008\u0010(\u001a\u00020#H\u0016J\u0008\u0010)\u001a\u00020#H\u0016J\u0008\u0010*\u001a\u00020#H\u0002J\u000e\u0010+\u001a\u00020#2\u0006\u0010,\u001a\u00020\u0015J\u0016\u0010-\u001a\u00020#2\u0006\u0010.\u001a\u00020\r2\u0006\u0010/\u001a\u00020\rJ\u0008\u00100\u001a\u00020#H\u0002J\u0012\u00101\u001a\u00020#2\u0008\u0008\u0002\u00102\u001a\u00020\u0011H\u0002J\u0016\u00103\u001a\u00020#2\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\nH\u0016J\u0016\u00105\u001a\u00020#2\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\nH\u0002J\u0008\u00106\u001a\u00020#H\u0002J\u0008\u00107\u001a\u00020#H\u0002J\u0018\u00108\u001a\u00020#2\u0006\u00109\u001a\u00020\r2\u0006\u0010:\u001a\u00020\u0015H\u0002J\u0010\u0010;\u001a\u00020#2\u0006\u0010<\u001a\u00020=H\u0007J\u0010\u0010>\u001a\u00020#2\u0006\u0010?\u001a\u00020@H\u0002J\u0010\u0010A\u001a\u00020#2\u0006\u0010B\u001a\u00020\u0015H\u0002J\u0010\u0010C\u001a\u00020#2\u0006\u0010D\u001a\u00020\u0011H\u0016J\u0016\u0010E\u001a\u00020#2\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020F0\nH\u0016J\u0008\u0010G\u001a\u00020#H\u0016J\u0010\u0010H\u001a\u00020#2\u0006\u0010I\u001a\u00020\u0011H\u0016J\u0014\u0010J\u001a\u00020#2\n\u0008\u0002\u0010K\u001a\u0004\u0018\u00010\rH\u0002J\u0008\u0010L\u001a\u00020MH\u0016J\u0006\u0010N\u001a\u00020#J\u000e\u0010O\u001a\u00020#2\u0006\u0010:\u001a\u00020\u0015R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityView;",
        "<init>",
        "()V",
        "commonNavigator",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;",
        "mFragments",
        "",
        "Landroidx/fragment/app/Fragment;",
        "mTabTitleList",
        "",
        "mOssUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "isPublishing",
        "",
        "mTabAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;",
        "mCurMotorType",
        "",
        "mNearbyIndex",
        "mCurChooseTab",
        "mCircleFragment",
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;",
        "mNearbyFragment",
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;",
        "mCommunityChannel",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;",
        "mSearchContent",
        "mCurTabIsNearby",
        "mFragmentAdapter",
        "Landroidx/viewpager2/adapter/FragmentStateAdapter;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "dynamicUI",
        "loadData",
        "initClick",
        "showPublishDialog",
        "setMotorCommunity",
        "motorFuelType",
        "chooseChannel",
        "channelId",
        "channelName",
        "initTab",
        "setNearbyMode",
        "isOnResume",
        "getCommunityChannelResult",
        "result",
        "setCommunityChannel",
        "setCommunityChannelEmpty",
        "initPublishResult",
        "changeTabTitle",
        "newTitle",
        "index",
        "getPublishVideoMessage",
        "event",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;",
        "showPublishVideoDynamicView",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "updatePublishProgress",
        "process",
        "publishSuccess",
        "isSuccess",
        "getSearchSuggestResult",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;",
        "getOSSConfigSuccess",
        "getAiShow",
        "isShow",
        "publishVideoFalseView",
        "videoPath",
        "getRefreshId",
        "",
        "scrollTop",
        "chooseCircle",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$Companion;


# instance fields
.field private commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

.field private isPublishing:Z

.field private mCircleFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;

.field private mCommunityChannel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;",
            ">;"
        }
    .end annotation
.end field

.field private mCurChooseTab:I

.field private mCurMotorType:I

.field private mCurTabIsNearby:Z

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

.field private mNearbyFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;

.field private mNearbyIndex:I

.field private mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

.field private mSearchContent:Ljava/lang/String;

.field private mTabAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;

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
.method public static synthetic $r8$lambda$3Xm6wQ2961OTRF24kkRiM2dKxx8(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->initClick$lambda$5$lambda$4(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9AF3CVzrHeQFbqwuhn7DjDfGqho(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GwRLRZzq1_jAzE9FadPJFbM6Ixc(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Lcom/qianjiang/baselib/customview/DraggableImageButton;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Lcom/qianjiang/baselib/customview/DraggableImageButton;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LlRXdKbTrqy39B5e-0Gdyry4_-k(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;Lcom/motor/utillibrary/constant/VideoSimpleInfo;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getPublishVideoMessage$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;Lcom/motor/utillibrary/constant/VideoSimpleInfo;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MTJryK8dQbQCZrEldD4TLBJfkGI(I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->showPublishDialog$lambda$6(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NCP1t8i79IO1IyOA4Diy6U9GN1A(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NO9PpE7Ife846wHUKKURCf8IpOU(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->publishSuccess$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$TcTe7de04WVQjDrIGn83zpxeRKs(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;Ljava/lang/String;Lcom/motor/utillibrary/constant/VideoSimpleInfo;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getPublishVideoMessage$lambda$14$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;Ljava/lang/String;Lcom/motor/utillibrary/constant/VideoSimpleInfo;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aHw19_HyVDDSGWbtu_kOj7VH56I(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$boqF67NLTXsrLQN88G9Rpw8IJZk(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->updatePublishProgress$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$lBiJME7aBz4eYzlronkLrc2VNMk(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getPublishVideoMessage$lambda$14$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vknXsqqclnVmNcEraSXTjlJim8M(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->setCommunityChannel$lambda$11$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mFragments:Ljava/util/List;

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mTabTitleList:Ljava/util/List;

    .line 58
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Null:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCurMotorType:I

    const/4 v0, -0x1

    .line 59
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mNearbyIndex:I

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCommunityChannel:Ljava/util/List;

    .line 65
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mSearchContent:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMNearbyFragment$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;)Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mNearbyFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;

    return-object p0
.end method

.method public static final synthetic access$getMNearbyIndex$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;)I
    .locals 0

    .line 41
    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mNearbyIndex:I

    return p0
.end method

.method public static final synthetic access$setMCurChooseTab$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCurChooseTab:I

    return-void
.end method

.method public static final synthetic access$setMCurTabIsNearby$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Z)V
    .locals 0

    .line 41
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCurTabIsNearby:Z

    return-void
.end method

.method private final changeTabTitle(Ljava/lang/String;I)V
    .locals 2

    .line 285
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mNearbyIndex:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mTabTitleList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 286
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mTabTitleList:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 287
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->getAdapter()Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private static final getPublishVideoMessage$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;Lcom/motor/utillibrary/constant/VideoSimpleInfo;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "path"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 309
    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;->getVideo()Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p4, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;Ljava/lang/String;Lcom/motor/utillibrary/constant/VideoSimpleInfo;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;)V

    invoke-virtual {p3, v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadDynamicVideo(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 338
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->publishSuccess(Z)V

    .line 340
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPublishVideoMessage$lambda$14$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;Ljava/lang/String;Lcom/motor/utillibrary/constant/VideoSimpleInfo;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 19

    const-string v0, "videoPath"

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    .line 311
    invoke-virtual/range {p0 .. p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoTip:Landroid/widget/TextView;

    const-string v1, "\u89c6\u9891\u53d1\u5e03\u4e2d..."

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    invoke-virtual/range {p0 .. p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM;

    if-eqz v1, :cond_1

    .line 313
    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;->getContent()Ljava/lang/String;

    move-result-object v2

    .line 314
    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;->getEventId()Ljava/lang/Long;

    move-result-object v3

    .line 315
    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;->getTranceId()Ljava/lang/String;

    move-result-object v4

    .line 316
    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;->getMyPoiItem()Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    move-result-object v5

    .line 317
    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;->getTopicList()Ljava/util/List;

    move-result-object v6

    .line 321
    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;->getFuelType()I

    move-result v10

    .line 322
    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;->getTagIdsList()Ljava/util/List;

    move-result-object v11

    .line 323
    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;->getRouteId()Ljava/lang/String;

    move-result-object v12

    .line 324
    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;->getRideActivityId()Ljava/lang/String;

    move-result-object v13

    .line 325
    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;->getCircleIdsList()Ljava/util/List;

    move-result-object v14

    .line 326
    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;->getVid()Ljava/lang/String;

    move-result-object v15

    .line 327
    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;->getClubId()Ljava/lang/String;

    move-result-object v16

    .line 328
    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;->getAiContentId()Ljava/lang/String;

    move-result-object v17

    .line 329
    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;->isDeclarationAi()Z

    move-result v18

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    .line 312
    invoke-virtual/range {v1 .. v18}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM;->publish(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/motor/utillibrary/constant/VideoSimpleInfo;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object/from16 v1, p0

    .line 332
    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->publishSuccess(Z)V

    .line 334
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final getPublishVideoMessage$lambda$14$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;I)Lkotlin/Unit;
    .locals 0

    .line 335
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->updatePublishProgress(I)V

    .line 336
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->showPublishDialog()V

    .line 106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoLl:Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 109
    sget-object p0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->cleanPublishingVideoResult()V

    .line 110
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mSearchContent:Ljava/lang/String;

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCurMotorType:I

    invoke-virtual {p1, v0, v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$Companion;->search(Landroid/content/Context;Ljava/lang/String;I)V

    .line 113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Lcom/qianjiang/baselib/customview/DraggableImageButton;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->dragAi:Lcom/qianjiang/baselib/customview/DraggableImageButton;

    invoke-virtual {p1}, Lcom/qianjiang/baselib/customview/DraggableImageButton;->isDrag()Z

    move-result p1

    if-nez p1, :cond_0

    .line 116
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const-string v0, "socail_ai_assistant_click"

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;)V

    .line 117
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getAI_QA()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {p1, p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomWebDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 121
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$5$lambda$4(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initPublishResult()V
    .locals 2

    .line 272
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getPublishingVideoResult()Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils$MmkvPublishingVideoBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 273
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils$MmkvPublishingVideoBean;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_0

    .line 274
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils$MmkvPublishingVideoBean;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->publishVideoFalseView(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final initTab()V
    .locals 5

    .line 153
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/ComChildFragmentVpAdapter;

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mFragments:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/ComChildFragmentVpAdapter;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    check-cast v0, Landroidx/viewpager2/adapter/FragmentStateAdapter;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mFragmentAdapter:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 154
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityViewPager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mFragmentAdapter:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    if-nez v1, :cond_0

    const-string v1, "mFragmentAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 155
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mTabTitleList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const-string v3, "fgCommunityViewPager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v4, "requireActivity(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/content/Context;

    invoke-direct {v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;-><init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mTabAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;

    .line 156
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$initTab$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$initTab$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter$BlackNavigatorAdapterListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;->setBlackNavigatorAdapterListener(Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter$BlackNavigatorAdapterListener;)V

    .line 163
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/16 v1, 0xc

    .line 164
    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setRightPadding(I)V

    .line 165
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setLeftPadding(I)V

    .line 166
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mTabAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;

    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 167
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    check-cast v1, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 168
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityViewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$initTab$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$initTab$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public static final newInstance()Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$Companion;->newInstance()Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

    move-result-object v0

    return-object v0
.end method

.method private static final publishSuccess$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Z)V
    .locals 2

    const/4 v0, 0x0

    .line 372
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->isPublishing:Z

    .line 373
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->cleanPublishingVideoResult()V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 375
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoLl:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 376
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoTip:Landroid/widget/TextView;

    const-string v1, "\u53d1\u5e03\u6210\u529f"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    const-string p1, "\u52a8\u6001\u53d1\u5e03\u6210\u529f"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 378
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v1, "requireActivity(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showMarketThumbsDialog(Landroid/app/Activity;I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 380
    invoke-static {p0, p1, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->publishVideoFalseView$default(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 381
    const-string p0, "\u52a8\u6001\u53d1\u5e03\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method private final publishVideoFalseView(Ljava/lang/String;)V
    .locals 4

    .line 401
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoLl:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 402
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoLl:Landroid/widget/LinearLayout;

    .line 404
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f06015c

    .line 403
    invoke-static {v2, v3}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 402
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 408
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoProgress:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 409
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoClose:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 410
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 411
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoCover:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 413
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoTip:Landroid/widget/TextView;

    const-string v0, "\u53d1\u5e03\u5931\u8d25"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic publishVideoFalseView$default(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 400
    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->publishVideoFalseView(Ljava/lang/String;)V

    return-void
.end method

.method private final setCommunityChannel(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;",
            ">;)V"
        }
    .end annotation

    .line 231
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityEmpty:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 232
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCurMotorType:I

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM;->getSearchSuggest(I)V

    .line 233
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mFragments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 234
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mTabTitleList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 235
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCommunityChannel:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 236
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCommunityChannel:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 237
    check-cast p1, Ljava/lang/Iterable;

    .line 461
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;

    .line 238
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;->getCode()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    const-string v7, "attention"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v6, v7, v0, v4, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 239
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mFragments:Ljava/util/List;

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityConcernFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityConcernFragment$Companion;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityConcernFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityConcernFragment;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 240
    :cond_2
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;->getCode()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    const-string v7, "nearby"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v6, v7, v0, v4, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 241
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mNearbyIndex:I

    .line 242
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$Companion;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;

    move-result-object v1

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mNearbyFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;

    if-eqz v1, :cond_3

    .line 243
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda9;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;)V

    invoke-virtual {v1, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->setReturnCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 246
    :cond_3
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mFragments:Ljava/util/List;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mNearbyFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 247
    :cond_4
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;->getCode()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "information"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v0, v4, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 248
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mFragments:Ljava/util/List;

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment$Companion;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 249
    :cond_5
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;->getCode()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "circle"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v0, v4, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 250
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment$Companion;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;->getChildChannel()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment$Companion;->newInstance(Ljava/util/List;)Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;

    move-result-object v1

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCircleFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;

    .line 251
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mFragments:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 253
    :cond_6
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mFragments:Ljava/util/List;

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$Companion;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    :goto_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mTabTitleList:Ljava/util/List;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto/16 :goto_0

    .line 257
    :cond_7
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityViewPager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mFragments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v4, :cond_8

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mFragments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    :cond_8
    invoke-virtual {p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 258
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mFragmentAdapter:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    if-nez p1, :cond_9

    const-string p1, "mFragmentAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v3, p1

    :goto_2
    invoke-virtual {v3}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->notifyDataSetChanged()V

    .line 260
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mTabAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;->notifyDataSetChanged()V

    .line 261
    :cond_a
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method

.method private static final setCommunityChannel$lambda$11$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "cityName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mNearbyIndex:I

    invoke-direct {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->changeTabTitle(Ljava/lang/String;I)V

    .line 245
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setCommunityChannelEmpty()V
    .locals 2

    .line 265
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityEmpty:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private final setNearbyMode(Z)V
    .locals 4

    .line 189
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityTopBg:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCurTabIsNearby:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 190
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunitySearchCover:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCurTabIsNearby:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCurTabIsNearby:Z

    if-eqz v0, :cond_2

    .line 193
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 455
    invoke-static {v0, v3}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroidx/fragment/app/Fragment;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 194
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 195
    invoke-virtual {v0, v3}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 196
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 455
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 198
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublish:Landroid/widget/ImageView;

    const v1, 0x7f080aaa

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 199
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunitySearch:Landroid/widget/ImageView;

    const v1, 0x7f080c42

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 201
    :cond_2
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 458
    invoke-static {v0, v3}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroidx/fragment/app/Fragment;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 202
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    const/4 v1, 0x1

    .line 203
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 204
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityStatusBar:Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    const v2, 0x7f060792

    .line 205
    invoke-virtual {v0, v2}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    .line 206
    invoke-virtual {v0, v2}, Lcom/gyf/immersionbar/ImmersionBar;->navigationBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    .line 207
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->autoDarkModeEnable(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 208
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 458
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 210
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublish:Landroid/widget/ImageView;

    const v1, 0x7f080aa9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 211
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunitySearch:Landroid/widget/ImageView;

    const v1, 0x7f080c41

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    if-nez p1, :cond_5

    .line 215
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mTabAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCurTabIsNearby:Z

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter;->setNearbyMode(Z)V

    .line 216
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->notifyDataSetChanged()V

    .line 217
    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCurChooseTab:I

    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->onPageSelected(I)V

    :cond_5
    return-void
.end method

.method static synthetic setNearbyMode$default(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 188
    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->setNearbyMode(Z)V

    return-void
.end method

.method private final showPublishDialog()V
    .locals 6

    .line 125
    new-instance v0, Lcom/lxj/xpopup/XPopup$Builder;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 126
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;->hasShadowBg(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 127
    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;->isLightStatusBar(Z)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    const/16 v1, 0x10

    .line 128
    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->offsetX(I)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 129
    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;->offsetY(I)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 130
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublish:Landroid/widget/ImageView;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;->atView(Landroid/view/View;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    .line 131
    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2pxFloat(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;->borderRadius(F)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 132
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityHomePublishDialog;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->isPublishing:Z

    iget v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCurMotorType:I

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda11;

    invoke-direct {v5}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda11;-><init>()V

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityHomePublishDialog;-><init>(Landroid/content/Context;ZILkotlin/jvm/functions/Function1;)V

    check-cast v1, Lcom/lxj/xpopup/core/BasePopupView;

    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;->asCustom(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return-void
.end method

.method private static final showPublishDialog$lambda$6(I)Lkotlin/Unit;
    .locals 0

    .line 132
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showPublishVideoDynamicView(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 348
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoLl:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 349
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoProgress:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 350
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoClose:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 351
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoLl:Landroid/widget/LinearLayout;

    .line 353
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060791

    .line 352
    invoke-static {v1, v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 351
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 357
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoCover:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Landroid/graphics/Bitmap;Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 358
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoProgress:Landroid/widget/TextView;

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoTip:Landroid/widget/TextView;

    const-string v0, "\u89c6\u9891\u4e0a\u4f20\u4e2d..."

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 360
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->isPublishing:Z

    return-void
.end method

.method private final updatePublishProgress(I)V
    .locals 2

    .line 365
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final updatePublishProgress$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;I)V
    .locals 1

    .line 366
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoProgress:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "%"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final chooseChannel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "channelName"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mFragments:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 452
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 145
    instance-of v3, v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;

    if-eqz v3, :cond_1

    .line 146
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 147
    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;

    invoke-virtual {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->chooseCircleByName(Ljava/lang/String;)V

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final chooseCircle(I)V
    .locals 1

    .line 448
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCircleFragment:Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->chooseCircle(I)V

    :cond_0
    return-void
.end method

.method public dynamicUI()V
    .locals 2

    .line 82
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 83
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 85
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getDefaultFuel()I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCurMotorType:I

    .line 87
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->initTab()V

    .line 88
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->initPublishResult()V

    return-void
.end method

.method public getAiShow(Z)V
    .locals 1

    .line 397
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->dragAi:Lcom/qianjiang/baselib/customview/DraggableImageButton;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/qianjiang/baselib/customview/DraggableImageButton;->setVisibility(I)V

    return-void
.end method

.method public getCommunityChannelResult(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 224
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->setCommunityChannelEmpty()V

    return-void

    .line 226
    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->setCommunityChannel(Ljava/util/List;)V

    return-void
.end method

.method public getOSSConfigSuccess()V
    .locals 3

    .line 393
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    return-void
.end method

.method public final getPublishVideoMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;->getVideo()Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    move-result-object v0

    if-nez v0, :cond_0

    .line 296
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showMarketThumbsDialog(Landroid/app/Activity;I)V

    return-void

    .line 299
    :cond_0
    sget-object v0, Lcom/motor/utillibrary/util/VideoUtils;->INSTANCE:Lcom/motor/utillibrary/util/VideoUtils;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;->getVideo()Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/VideoUtils;->getVideoSimpleInfo(Ljava/lang/String;)Lcom/motor/utillibrary/constant/VideoSimpleInfo;

    move-result-object v0

    .line 303
    invoke-virtual {v0}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 304
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;->getVideo()Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/motor/utillibrary/util/FileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getFileName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->setPublishingVideoInfo(Ljava/lang/String;)V

    .line 305
    invoke-virtual {v0}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->showPublishVideoDynamicView(Landroid/graphics/Bitmap;)V

    .line 307
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;Lcom/motor/utillibrary/constant/VideoSimpleInfo;)V

    invoke-virtual {v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadBitmap(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    .line 342
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->publishSuccess(Z)V

    return-void
.end method

.method public getRefreshId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getSearchSuggestResult(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 388
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;->getContent()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mSearchContent:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 103
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->initClick()V

    .line 104
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublish:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 107
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoClose:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 111
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunitySearch:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 114
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->dragAi:Lcom/qianjiang/baselib/customview/DraggableImageButton;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public loadData()V
    .locals 3

    .line 92
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->loadData()V

    .line 93
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCurMotorType:I

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM;->getCommunityChannel(I)V

    .line 94
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getOssBucketName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 95
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM;->getOSSConfig()V

    .line 99
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM;->getAiShow()V

    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 70
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 71
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 72
    const-string v0, "motorType"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCurMotorType:I

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 77
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onResume()V

    const/4 v0, 0x1

    .line 78
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->setNearbyMode(Z)V

    return-void
.end method

.method public publishSuccess(Z)V
    .locals 2

    .line 371
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Z)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final scrollTop()V
    .locals 6

    .line 422
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    .line 423
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCommunityChannel:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 426
    :cond_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCommunityChannel:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;->getCode()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "attention"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 427
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mFragments:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.ui.community.CommunityConcernFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityConcernFragment;

    .line 428
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityConcernFragment;->scrollTop()V

    return-void

    .line 429
    :cond_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCommunityChannel:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;->getCode()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "nearby"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 430
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mFragments:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.ui.community.CommunityNearbyFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;

    .line 431
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->scrollTop()V

    return-void

    .line 432
    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCommunityChannel:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;->getCode()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "information"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 433
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mFragments:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.ui.community.InformationFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;

    .line 434
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->scrollTop()V

    return-void

    .line 435
    :cond_3
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCommunityChannel:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;->getCode()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "circle"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 436
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mFragments:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.ui.community.circle.CircleFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;

    .line 437
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->scrollTop()V

    return-void

    .line 439
    :cond_4
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mFragments:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.ui.community.CommunityRecommendFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;

    .line 440
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityRecommendFragment;->scrollTop()V

    return-void
.end method

.method public final setMotorCommunity(I)V
    .locals 2

    .line 137
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCurMotorType:I

    if-eq v0, p1, :cond_0

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->UnKnow:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 138
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCurMotorType:I

    .line 139
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->mCurMotorType:I

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM;->getCommunityChannel(I)V

    :cond_0
    return-void
.end method
