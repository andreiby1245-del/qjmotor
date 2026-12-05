.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "ClubDetailActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/IClubDetailView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IClubDetailView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClubDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClubDetailActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,426:1\n20#2,2:427\n1#3:429\n*S KotlinDebug\n*F\n+ 1 ClubDetailActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity\n*L\n63#1:427,2\n63#1:429\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0019\u0018\u0000 92\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00019B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0018\u001a\u00020\u0019H\u0014J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016J\u0008\u0010\u001b\u001a\u00020\u0019H\u0016J\u0008\u0010\u001c\u001a\u00020\u0019H\u0016J\u0008\u0010\u001d\u001a\u00020\u0019H\u0002J\u0008\u0010\u001e\u001a\u00020\u0019H\u0002J\u0010\u0010\u001f\u001a\u00020\u00192\u0006\u0010 \u001a\u00020!H\u0002J\u0010\u0010\"\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u0010H\u0016J\u0010\u0010$\u001a\u00020\u00192\u0006\u0010%\u001a\u00020\u0008H\u0016J\u0008\u0010&\u001a\u00020\u0019H\u0016J\u0008\u0010\'\u001a\u00020\u0019H\u0016J\u0010\u0010(\u001a\u00020\u00192\u0006\u0010)\u001a\u00020\u0012H\u0016J\u0008\u0010*\u001a\u00020\u0019H\u0016J\u0006\u0010+\u001a\u00020\u0019J\u0006\u0010,\u001a\u00020\u0019J\u0008\u0010-\u001a\u00020\u0019H\u0016J\u0006\u0010.\u001a\u00020\u0019J\u0008\u0010/\u001a\u00020\u0019H\u0002J\u0008\u00100\u001a\u00020\u0019H\u0002J\u0008\u00101\u001a\u00020\u0019H\u0002J\u0008\u00102\u001a\u00020\u0019H\u0002J\u0008\u00103\u001a\u00020\u0019H\u0002J\u0008\u00104\u001a\u00020\u0019H\u0002J\u0008\u00105\u001a\u00020\u0019H\u0002J\u0008\u00106\u001a\u00020\u0019H\u0002J\u0008\u00107\u001a\u00020\u0019H\u0002J\u0008\u00108\u001a\u00020\u0019H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IClubDetailView;",
        "<init>",
        "()V",
        "mClubId",
        "",
        "mLongitude",
        "mLatitude",
        "mTabTitleList",
        "",
        "mFragments",
        "Landroidx/fragment/app/Fragment;",
        "mClubDetail",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;",
        "isRefreshCircle",
        "",
        "mFragmentAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/ComFragmentVpAdapter;",
        "openGpsLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "initImmersionBar",
        "",
        "dynamicUI",
        "initClick",
        "loadData",
        "initClubInfo",
        "initTab",
        "changeTitleStatus",
        "scrollY",
        "",
        "getClubDetailResult",
        "clubDetail",
        "getClubDetailError",
        "msg",
        "showBindMotorDialog",
        "showRealNameDialog",
        "judgeJoinClubSuccess",
        "isPublish",
        "joinClubSuccess",
        "setJoinView",
        "setJoinWaitView",
        "exitClubSuccess",
        "setExitView",
        "showOptionClubDialog",
        "showExitClubDialog",
        "share",
        "requestPermission",
        "showOpenGpsSettingsDialog",
        "getLocation",
        "showJoinPublishDialog",
        "showJoinClubDialog",
        "showDetailPublishDialog",
        "onBackPressed",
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
.field public static final ClubId:Ljava/lang/String; = "clubId"

.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$Companion;

.field public static final Latitude:Ljava/lang/String; = "latitude"

.field public static final Longitude:Ljava/lang/String; = "longitude"


# instance fields
.field private isRefreshCircle:Z

.field private mClubDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

.field private mClubId:Ljava/lang/String;

.field private mFragmentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/ComFragmentVpAdapter;

.field private mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private mLatitude:Ljava/lang/String;

.field private mLongitude:Ljava/lang/String;

.field private mTabTitleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final openGpsLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$4hcUj2r9dvl9_94i1arqEgaSZGQ(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7p-8seOr7SMK8uv1aX3mFFKYq5k(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->showOpenGpsSettingsDialog$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ED7XS7AyXsC2BAE81Gu6TOT_Ur0(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->showRealNameDialog$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GcD1d2NmIeKw0Ul7CnkS-enU6ac(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M3gklw6RCvNs_LNdSlUbn-C2a-E(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Taynh3bHJidP8mLX7bG3N07brn4(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Lcom/amap/api/location/AMapLocation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getLocation$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Lcom/amap/api/location/AMapLocation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VyvNc1Ph9zQKdc-1640x_oy4_TE(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YA83OjUrkhoY-U3rNryCLJTn6NA(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->showOptionClubDialog$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ctSnEYX2PbRxOI5j0Scnbdjyzvg(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->showBindMotorDialog$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dsrTljT0bkymgkv7HDGUAqjmK_k(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->openGpsLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fbqtD53cma1pS1rujibEQ2EgCU8(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->showExitClubDialog$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$m7CCd43-ggt7FFkWbCv1ugzsENU(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mQeWwMvdin3FPDJRrjBsXHT-8UQ(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->showDetailPublishDialog$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nBjNRA2hMv8x2VHZDHOURTu5xQE(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->requestPermission$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sWgDYlsBRf52ZTyaBA91q_6lri4(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->showJoinPublishDialog$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wZgAxn-POfo8LQvkRrCDgwGIu4Y(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->showJoinClubDialog$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 36
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 44
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubId:Ljava/lang/String;

    .line 45
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mLongitude:Ljava/lang/String;

    .line 46
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mLatitude:Ljava/lang/String;

    const/4 v0, 0x4

    .line 47
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u52a8\u6001"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u6d3b\u52a8"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u6210\u5458"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u516c\u544a"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mTabTitleList:Ljava/util/List;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mFragments:Ljava/util/List;

    .line 54
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->openGpsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private final changeTitleStatus(I)V
    .locals 2

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x36

    .line 212
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    if-lt p1, v1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    .line 217
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 220
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->statusBar:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 221
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->viewHead:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private final getLocation()V
    .locals 3

    .line 373
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->startLocation(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final getLocation$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Lcom/amap/api/location/AMapLocation;)Lkotlin/Unit;
    .locals 7

    const-string v0, "point"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_0

    .line 375
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u57ce\u5e02\u540d\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ",\u7ecf\u5ea6="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\u7eac\u5ea6="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 376
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mLongitude:Ljava/lang/String;

    .line 377
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mLatitude:Ljava/lang/String;

    .line 378
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->initTab()V

    .line 380
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 95
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->setResult(I)V

    .line 96
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->finish()V

    .line 97
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const-string v0, "club_detail_share_click"

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;)V

    .line 100
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->share()V

    .line 101
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const-string v0, "club_detail_post_click"

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;)V

    .line 105
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    if-nez p1, :cond_0

    .line 106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 108
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->isJoin()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 109
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->showDetailPublishDialog()V

    goto :goto_0

    .line 110
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->isJoinWait()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 111
    const-string p0, "\u52a0\u5165\u4ff1\u4e50\u90e8\u7533\u8bf7\u5ba1\u6838\u4e2d\uff0c\u52a0\u5165\u540e\u53ef\u5728\u4ff1\u4e50\u90e8\u53d1\u5e03\u5185\u5bb9\u3002"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 113
    :cond_2
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM;

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM;->judgeJoinClub(Z)V

    .line 115
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const-string v0, "club_detail_exit_click"

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;)V

    .line 118
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    if-nez p1, :cond_0

    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 121
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->isJoin()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 122
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->showOptionClubDialog()V

    .line 124
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    if-nez p1, :cond_0

    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 129
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->isExit()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 130
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM;->judgeJoinClub(Z)V

    goto :goto_0

    .line 131
    :cond_1
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->isJoinWait()Z

    .line 134
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initClubInfo()V
    .locals 3

    .line 145
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    if-nez v0, :cond_0

    return-void

    .line 148
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->getBannerImgUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->imageClubBg:Landroid/widget/ImageView;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-static {v0, v1, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 149
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->getMarkerImgUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->imageClubIcon:Landroid/widget/ImageView;

    invoke-static {v0, v1, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 150
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->getBrandImgUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->imageClubBrand:Landroid/widget/ImageView;

    invoke-static {v0, v1, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 151
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->textClubName:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->textClubDesc:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->getIntroduction()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->llJoin:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 154
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->isExit()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 155
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->setExitView()V

    return-void

    .line 156
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->isJoinWait()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 157
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->setJoinWaitView()V

    return-void

    .line 159
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->setJoinView()V

    return-void
.end method

.method private final initTab()V
    .locals 5

    .line 164
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->line:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 165
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment$Companion;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubId:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mLongitude:Ljava/lang/String;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mLatitude:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityFragment$Companion;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubId:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mLongitude:Ljava/lang/String;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mLatitude:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment$Companion;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    if-eqz v0, :cond_0

    .line 169
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubNoticeFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubNoticeFragment$Companion;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->getDescribeH5Url()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubNoticeFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubNoticeFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 171
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubNoticeFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubNoticeFragment$Companion;

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubNoticeFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubNoticeFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/ComFragmentVpAdapter;

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mFragments:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/ComFragmentVpAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mFragmentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/ComFragmentVpAdapter;

    .line 174
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 175
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mFragmentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/ComFragmentVpAdapter;

    if-nez v1, :cond_1

    const-string v1, "mFragmentAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 177
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/RedNavigatorAdapter;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mTabTitleList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const-string v3, "viewPager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/RedNavigatorAdapter;-><init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V

    .line 178
    new-instance v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-direct {v1, v3}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 179
    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    const/4 v0, 0x1

    .line 180
    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 181
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->tab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    check-cast v1, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 182
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$initTab$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$initTab$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method private static final openGpsLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 56
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getLocation()V

    return-void

    .line 58
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->initTab()V

    return-void
.end method

.method private final requestPermission()V
    .locals 4

    .line 332
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isLocationGranted(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 333
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;)V

    const-string v3, "\u5f53\u4f60\u9700\u8981\u67e5\u770b\u4ff1\u4e50\u90e8\u677f\u5757\u9644\u8fd1\u7684\u5185\u5bb9\u65f6\uff0c\u9700\u8981\u7533\u8bf7\u4f7f\u7528\u201c\u5b9a\u4f4d\u201d\u6743\u9650\uff0c\u662f\u5426\u524d\u5f80\u7533\u8bf7\uff1f"

    invoke-virtual {v0, v1, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getLocationPermission(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 347
    :cond_0
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 348
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->showOpenGpsSettingsDialog()V

    return-void

    .line 350
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getLocation()V

    return-void
.end method

.method private static final requestPermission$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_1

    .line 338
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 339
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->showOpenGpsSettingsDialog()V

    goto :goto_0

    .line 341
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getLocation()V

    goto :goto_0

    .line 344
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->initTab()V

    .line 346
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final share()V
    .locals 7

    .line 319
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    if-nez v0, :cond_0

    return-void

    .line 322
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/OnlyShareOperateDialog;->Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/OnlyShareOperateDialog$Companion;

    .line 323
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 325
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5feb\u6765\u52a0\u5165"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 326
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getShare_Club()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubId:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 327
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->getMarkerImgUrl()Ljava/lang/String;

    move-result-object v6

    .line 322
    const-string v3, "\u6b22\u8fce\u52a0\u5165\u8f66\u53cb\u4ff1\u4e50\u90e8"

    invoke-virtual/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/OnlyShareOperateDialog$Companion;->createShareDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/widget/dialog/OnlyShareOperateDialog;

    move-result-object v0

    .line 328
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/OnlyShareOperateDialog;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return-void
.end method

.method private static final showBindMotorDialog$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 240
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_Add()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 242
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showDetailPublishDialog()V
    .locals 3

    .line 400
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->imagePublish:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 401
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showDetailPublishDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showDetailPublishDialog$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;I)Lkotlin/Unit;
    .locals 2

    .line 402
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->imagePublish:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 404
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    if-eqz v0, :cond_0

    .line 405
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 407
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 410
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    if-eqz v0, :cond_2

    .line 411
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "clubTitle"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 412
    const-string v0, "clubId"

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 413
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->startActivity(Landroid/content/Intent;)V

    .line 417
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showExitClubDialog()V
    .locals 9

    .line 303
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 304
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const v2, 0x7f080a88

    .line 308
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 303
    new-instance v8, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda5;

    invoke-direct {v8, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;)V

    const-string v2, "\u662f\u5426\u786e\u8ba4\u9000\u51fa\u4ff1\u4e50\u90e8\uff1f"

    const-string v3, "\u60a8\u786e\u5b9a\u8981\u9000\u51fa\u300c[\u4ff1\u4e50\u90e8\u540d\u79f0]\u300d\u5417\uff1f\u6b64\u64cd\u4f5c\u4e0d\u53ef\u9006\uff0c\u60a8\u5c06\uff1a\n\u2022 \u4ece\u4ff1\u4e50\u90e8\u6210\u5458\u5217\u8868\u4e2d\u79fb\u9664\n\u2022 \u5931\u53bb\u5728\u4ff1\u4e50\u90e8\u53d1\u5e03\u52a8\u6001\u4ee5\u53ca\u53c2\u4e0e\u6d3b\u52a8\u7684\u6743\u9650"

    const-string v4, ""

    const-string v6, "\u9000\u51fa"

    const-string v7, "\u53d6\u6d88"

    invoke-virtual/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showNoticeTipDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showExitClubDialog$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 313
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM;->exitClub(Ljava/lang/String;)V

    .line 315
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showJoinClubDialog()V
    .locals 5

    .line 392
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;)V

    const-string v3, "\u662f\u5426\u786e\u8ba4\u7533\u8bf7\u52a0\u5165\u4ff1\u4e50\u90e8\uff1f"

    const-string v4, "\u786e\u5b9a"

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showJoinClubDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showJoinClubDialog$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 394
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM;->joinClub(Ljava/lang/String;)V

    .line 396
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showJoinPublishDialog()V
    .locals 5

    .line 384
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;)V

    const-string v3, "\u4ff1\u4e50\u90e8\u6210\u5458\u624d\u80fd\u53d1\u5e03\u5185\u5bb9\uff0c\u8bf7\u5148\u52a0\u5165"

    const-string v4, "\u7533\u8bf7\u52a0\u5165"

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showJoinClubDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showJoinPublishDialog$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 386
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM;->joinClub(Ljava/lang/String;)V

    .line 388
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showOpenGpsSettingsDialog()V
    .locals 9

    .line 355
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 356
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const v2, 0x7f080ac4

    .line 360
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 355
    new-instance v8, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda4;

    invoke-direct {v8, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;)V

    const-string v2, "\u5b9a\u4f4d\u672a\u5f00\u542f"

    const-string v3, "\u5f00\u542f\u5b9a\u4f4d\u540e\u624d\u80fd\u67e5\u770b\u4ff1\u4e50\u90e8\u677f\u5757\u9644\u8fd1\u7684\u5185\u5bb9\uff0c\u662f\u5426\u4f7f\u7528\u5b9a\u4f4d\u670d\u52a1"

    const-string v4, ""

    const-string v6, "\u786e\u5b9a"

    const-string v7, "\u53d6\u6d88"

    invoke-virtual/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showNoticeTipDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showOpenGpsSettingsDialog$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 365
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->openGpsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {p0}, Lcom/motor/utillibrary/util/LocationUtils;->openGpsSettingsLauncher(Landroidx/activity/result/ActivityResultLauncher;)V

    goto :goto_0

    .line 367
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->initTab()V

    .line 369
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showOptionClubDialog()V
    .locals 3

    .line 295
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showOptionClubDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showOptionClubDialog$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 297
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->showExitClubDialog()V

    .line 299
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showRealNameDialog$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 248
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getAccount_Real()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 250
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 3

    .line 72
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 73
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const-string v1, "club_detail_enter"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 75
    const-string v1, "clubId"

    if-eqz v0, :cond_0

    .line 76
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 77
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubId:Ljava/lang/String;

    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 82
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubId:Ljava/lang/String;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 85
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->changeTitleStatus(I)V

    return-void
.end method

.method public exitClubSuccess()V
    .locals 2

    const/4 v0, 0x1

    .line 282
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->isRefreshCircle:Z

    .line 283
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->setJoinState(Z)V

    .line 284
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->setExitView()V

    return-void
.end method

.method public getClubDetailError(Ljava/lang/String;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->imagePublish:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 232
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->imageShare:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 233
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->clubEmpty:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 234
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->textEmpty:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getClubDetailResult(Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;)V
    .locals 1

    const-string v0, "clubDetail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    .line 226
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->initClubInfo()V

    .line 227
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->requestPermission()V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 90
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 94
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->imageReturn:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda11;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 98
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->imageShare:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda12;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 103
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->imagePublish:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda13;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 116
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->imageExit:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda14;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 125
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->textJoin:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda15;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 63
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 428
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 65
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->statusBar:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    const/4 v1, 0x1

    .line 66
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 67
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 428
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public joinClubSuccess()V
    .locals 1

    const/4 v0, 0x1

    .line 262
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->isRefreshCircle:Z

    .line 263
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->setJoinWait()V

    .line 264
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->setJoinWaitView()V

    return-void
.end method

.method public judgeJoinClubSuccess(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 255
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->showJoinPublishDialog()V

    return-void

    .line 257
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->showJoinClubDialog()V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 138
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 139
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 140
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->mClubId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDetailVM;->getClubDetail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 421
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->isRefreshCircle:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 422
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->setResult(I)V

    .line 424
    :cond_0
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public final setExitView()V
    .locals 3

    .line 288
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->imageExit:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 289
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->llJoin:Landroid/widget/LinearLayout;

    const v1, 0x7f081283

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 290
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->textJoin:Landroid/widget/TextView;

    const-string v1, "\u7533\u8bf7\u52a0\u5165"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->textJoin:Landroid/widget/TextView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f060343

    invoke-static {v1, v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setJoinView()V
    .locals 3

    .line 268
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->imageExit:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 269
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->llJoin:Landroid/widget/LinearLayout;

    const v1, 0x7f081212

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 270
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->textJoin:Landroid/widget/TextView;

    const-string v1, "\u5df2\u52a0\u5165"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->textJoin:Landroid/widget/TextView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f0608d6

    invoke-static {v1, v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setJoinWaitView()V
    .locals 3

    .line 275
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->imageExit:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 276
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->llJoin:Landroid/widget/LinearLayout;

    const v1, 0x7f081212

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 277
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->textJoin:Landroid/widget/TextView;

    const-string v1, "\u7533\u8bf7\u4e2d"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityClubDetailBinding;->textJoin:Landroid/widget/TextView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f0608d6

    invoke-static {v1, v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public showBindMotorDialog()V
    .locals 5

    .line 238
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;)V

    const-string v3, "\u52a0\u5165\u4ff1\u4e50\u90e8\u9700\u8981\u8fdb\u884c\u8f66\u4e3b\u8ba4\u8bc1"

    const-string v4, "\u53bb\u7ed1\u8f66"

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showJoinClubDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public showRealNameDialog()V
    .locals 5

    .line 246
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;)V

    const-string v3, "\u52a0\u5165\u4ff1\u4e50\u90e8\u9700\u8981\u8fdb\u884c\u5b9e\u540d\u8ba4\u8bc1"

    const-string v4, "\u53bb\u5b9e\u540d\u8ba4\u8bc1"

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showJoinClubDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
