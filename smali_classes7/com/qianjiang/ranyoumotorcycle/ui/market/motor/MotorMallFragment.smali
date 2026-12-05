.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "MotorMallFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$Companion;,
        Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$MotorMallListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotorMallFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotorMallFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,884:1\n24#2,2:885\n1#3:887\n1878#4,3:888\n1878#4,3:891\n1878#4,3:894\n1878#4,3:897\n1878#4,3:900\n*S KotlinDebug\n*F\n+ 1 MotorMallFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment\n*L\n104#1:885,2\n104#1:887\n369#1:888,3\n389#1:891,3\n393#1:894,3\n545#1:897,3\n580#1:900,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u0000 u2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002uvB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010:\u001a\u00020;2\u0008\u0010<\u001a\u0004\u0018\u00010=H\u0016J\u0008\u0010>\u001a\u00020;H\u0016J\u0008\u0010?\u001a\u00020;H\u0016J\u0008\u0010@\u001a\u00020;H\u0002J\u0008\u0010A\u001a\u00020;H\u0002J\u0008\u0010B\u001a\u00020;H\u0016J\u0008\u0010C\u001a\u00020;H\u0002J\u0008\u0010D\u001a\u00020;H\u0016J\u0008\u0010E\u001a\u00020;H\u0002J\u0008\u0010F\u001a\u00020;H\u0002J\u0016\u0010G\u001a\u00020;2\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\"0!H\u0016J\u001a\u0010I\u001a\u00020;2\u0006\u0010J\u001a\u00020\u00132\u0008\u0008\u0002\u0010K\u001a\u00020\u0010H\u0002J\u0010\u0010L\u001a\u00020;2\u0006\u0010M\u001a\u00020\u0017H\u0016J\u0010\u0010N\u001a\u00020;2\u0006\u0010O\u001a\u00020\u0013H\u0002J\u001a\u0010P\u001a\u00020;2\u0006\u0010O\u001a\u00020\u00132\u0008\u0010Q\u001a\u0004\u0018\u00010\u0014H\u0016J\u0012\u0010R\u001a\u00020;2\u0008\u0010Q\u001a\u0004\u0018\u00010\u0014H\u0002J\u0016\u0010S\u001a\u00020;2\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020U0!H\u0016J\u0010\u0010V\u001a\u00020;2\u0006\u0010W\u001a\u000209H\u0016J\u0016\u0010X\u001a\u00020;2\u000c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020$0!H\u0002J\u001a\u0010Z\u001a\u00020;2\u0006\u0010[\u001a\u00020\"2\u0008\u0008\u0002\u0010K\u001a\u00020\u0010H\u0002J\u0010\u0010\\\u001a\u00020;2\u0006\u0010J\u001a\u00020\u0013H\u0002J\u0008\u0010]\u001a\u00020;H\u0002J\u0008\u0010^\u001a\u00020;H\u0002J\u0008\u0010_\u001a\u00020;H\u0002J\u0008\u0010`\u001a\u00020;H\u0002J\u0008\u0010a\u001a\u00020;H\u0002J\u0008\u0010b\u001a\u00020;H\u0002J\u0010\u0010c\u001a\u00020;2\u0006\u0010J\u001a\u00020\u0013H\u0002J\u0008\u0010d\u001a\u00020;H\u0016J\u0008\u0010e\u001a\u00020;H\u0016J\u0012\u0010f\u001a\u00020;2\u0008\u0010g\u001a\u0004\u0018\u00010hH\u0002J\u0008\u0010i\u001a\u00020;H\u0002J\u0008\u0010j\u001a\u00020;H\u0002J\u0010\u0010k\u001a\u00020;2\u0006\u0010l\u001a\u00020mH\u0002J\u0008\u0010n\u001a\u00020;H\u0002J\u0008\u0010o\u001a\u00020;H\u0002J\u0006\u0010p\u001a\u00020;J\u0008\u0010q\u001a\u00020rH\u0016J\u000e\u0010s\u001a\u00020;2\u0006\u0010t\u001a\u00020\u0008R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010#\u001a\u0008\u0012\u0004\u0012\u00020$0!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u00100\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u0010\u00104\u001a\u0004\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000107X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u000209X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006w"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;",
        "<init>",
        "()V",
        "mMotorMallListener",
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$MotorMallListener;",
        "mPreloadManager",
        "Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;",
        "mVideoView",
        "Lxyz/doikki/videoplayer/player/VideoView;",
        "mController",
        "Lcom/qjmotor/videoControlUI/SilentController;",
        "isMarginTop",
        "",
        "mNearestDealerMap",
        "",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;",
        "mNearestDealer",
        "mLocationPoint",
        "Lcom/amap/api/location/AMapLocation;",
        "mBrandAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorBrandAdapter;",
        "mModelAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorModelAdapter;",
        "mModelLayoutManager",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "mMotorVpAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;",
        "mBrandMotorList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;",
        "mChooseMotorList",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;",
        "mChooseMotorSimple",
        "mChooseBrandIndex",
        "mChooseModelIndex",
        "isBrandEnd",
        "isBrandTop",
        "isModelEnd",
        "isModeTop",
        "isEndScroll",
        "isTopScroll",
        "isScrollChange",
        "orgPositionOffsetPixels",
        "isLeft",
        "()Z",
        "setLeft",
        "(Z)V",
        "mMotorMallArticleAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMallArticleAdapter;",
        "mViewPagerImpl",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mCurMotorBg",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "dynamicUI",
        "initViewPage",
        "setBannerHeight",
        "initClick",
        "initWebView",
        "loadData",
        "checkPermission",
        "checkOpenGps",
        "getMotorListSuccess",
        "brandList",
        "chooseBrand",
        "position",
        "isFromEnd",
        "getLocationSuccess",
        "point",
        "getNearestDealers",
        "brandType",
        "getNearestDealersSuccess",
        "dealer",
        "showNearestDealers",
        "getMotorArticle",
        "result",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorArticle;",
        "getMotorEquityH5Result",
        "h5Data",
        "setMotorModel",
        "models",
        "setBannerPic",
        "brand",
        "modelAdapterClick",
        "setMotorSimpleView",
        "setMotorBg",
        "goNearlyDealer",
        "navToDealer",
        "navToMotorIntroduce",
        "initVideoView",
        "startPlay",
        "onDestroy",
        "onPause",
        "removeViewFormParent",
        "v",
        "Landroid/view/View;",
        "navToAppointment",
        "bookMotor",
        "startUpDownAnim",
        "positionOffset",
        "",
        "leftNextAnim",
        "rightNextAnim",
        "scrollTop",
        "getRefreshId",
        "",
        "setMotorMallListener",
        "listener",
        "Companion",
        "MotorMallListener",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$Companion;


# instance fields
.field private isBrandEnd:Z

.field private isBrandTop:Z

.field private isEndScroll:Z

.field private isLeft:Z

.field private isMarginTop:Z

.field private isModeTop:Z

.field private isModelEnd:Z

.field private isScrollChange:Z

.field private isTopScroll:Z

.field private mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorBrandAdapter;

.field private mBrandMotorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;",
            ">;"
        }
    .end annotation
.end field

.field private mChooseBrandIndex:I

.field private mChooseModelIndex:I

.field private mChooseMotorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;",
            ">;"
        }
    .end annotation
.end field

.field private mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

.field private mController:Lcom/qjmotor/videoControlUI/SilentController;

.field private mCurMotorBg:Ljava/lang/String;

.field private mLocationPoint:Lcom/amap/api/location/AMapLocation;

.field private mModelAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorModelAdapter;

.field private mModelLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mMotorMallArticleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMallArticleAdapter;

.field private mMotorMallListener:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$MotorMallListener;

.field private mMotorVpAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;

.field private mNearestDealer:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

.field private mNearestDealerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPreloadManager:Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;

.field private mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

.field private mViewPagerImpl:Landroidx/recyclerview/widget/RecyclerView;

.field private orgPositionOffsetPixels:I


# direct methods
.method public static synthetic $r8$lambda$5ioQIGcdkIZPwHcVxxsILUogdpg(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->initClick$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6uGxQyMulIpzXqrjTUt8gGyfZhk(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->initClick$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ArhoblWzAKyJS7gnefUPp4pbKfM(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CZGRbvffpnv79AxecIS3E0eevKA(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DfcbC0O0gKFZRADXbSTVFYpnFHg(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->checkOpenGps$lambda$23(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GlycILK3GVa18pVzuFv6G8Si5w0(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->initClick$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Jy7rGZZC8tQtYOKQQgx-X8-ccsA(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$L7JWg8-OvRzvCNT1EJ0w_xFRJZ0(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->initClick$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M2Xqx2OnBqLeV-CDZv3zSOB6t3g(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$MBxDu8aeh7zTGo2JhHxig80TFkk(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->initClick$lambda$19(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NjXMQDGV5IGqYB0hk7PTnTTknJA(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QDQwXtB2HANk7nM9n3TLEvom-oU(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$TCw2VcuOB_Ug0mljiRg3OLphLUc(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->initClick$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WIL8N26bIKyuAVzRKvDtOC6aD14(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ya6eKNs1__wlERi1zi8LUNtUoGo(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/RelativeLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->initClick$lambda$18(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/RelativeLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dsEubjmDBk0ojVnQ4fUGH3rcSnA(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->setBannerPic$lambda$31(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iywoMJqgvyNVXvQT6i4jY0ZS8pg(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMotorEquityH5Result$lambda$29(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lgbBQCsBId7sRJ5uC-YrJrQf_7s(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nmI4uP2jF4Orxe1gldCPIYAvG50(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->initClick$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rJqzX7h0mKHOLUHbpAaiKG1zP3g(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->checkPermission$lambda$22(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tzng7a5Hq65BvNqNgbjniEUc-kE(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMotorArticle$lambda$27(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$x03JWWzYJsZcD6qXHt2rdmlZcvg(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->initClick$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 51
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    .line 67
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mNearestDealerMap:Ljava/util/Map;

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mBrandMotorList:Ljava/util/List;

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorList:Ljava/util/List;

    const/4 v0, -0x1

    .line 78
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseBrandIndex:I

    .line 79
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseModelIndex:I

    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->isEndScroll:Z

    .line 86
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->isTopScroll:Z

    .line 92
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mCurMotorBg:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$chooseBrand(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;IZ)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->chooseBrand(IZ)V

    return-void
.end method

.method public static final synthetic access$getMChooseBrandIndex$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)I
    .locals 0

    .line 51
    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseBrandIndex:I

    return p0
.end method

.method public static final synthetic access$getMChooseMotorSimple$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    return-object p0
.end method

.method public static final synthetic access$getMMotorVpAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mMotorVpAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMVideoView$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)Lxyz/doikki/videoplayer/player/VideoView;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    return-object p0
.end method

.method public static final synthetic access$getOrgPositionOffsetPixels$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)I
    .locals 0

    .line 51
    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->orgPositionOffsetPixels:I

    return p0
.end method

.method public static final synthetic access$isBrandEnd$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->isBrandEnd:Z

    return p0
.end method

.method public static final synthetic access$isEndScroll$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->isEndScroll:Z

    return p0
.end method

.method public static final synthetic access$isModeTop$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->isModeTop:Z

    return p0
.end method

.method public static final synthetic access$isModelEnd$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->isModelEnd:Z

    return p0
.end method

.method public static final synthetic access$isScrollChange$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->isScrollChange:Z

    return p0
.end method

.method public static final synthetic access$isTopScroll$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->isTopScroll:Z

    return p0
.end method

.method public static final synthetic access$modelAdapterClick(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;I)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->modelAdapterClick(I)V

    return-void
.end method

.method public static final synthetic access$setOrgPositionOffsetPixels$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;I)V
    .locals 0

    .line 51
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->orgPositionOffsetPixels:I

    return-void
.end method

.method public static final synthetic access$setScrollChange$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Z)V
    .locals 0

    .line 51
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->isScrollChange:Z

    return-void
.end method

.method public static final synthetic access$startPlay(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;I)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->startPlay(I)V

    return-void
.end method

.method public static final synthetic access$startUpDownAnim(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;F)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->startUpDownAnim(F)V

    return-void
.end method

.method private final bookMotor()V
    .locals 5

    .line 773
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 776
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 777
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getCommodityTopicId()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 778
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 779
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getCommodityTopicId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "commodityTopicId"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 780
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 781
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getOrderType()I

    move-result v1

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->BOOK:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->getValue()I

    move-result v2

    const-string v3, "motorId"

    if-ne v1, v2, :cond_4

    .line 782
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->isBookChooseSku()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 783
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    goto :goto_1

    .line 785
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 787
    :goto_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 788
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 789
    :cond_4
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getOrderType()I

    move-result v1

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->EARNEST:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_6

    .line 790
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->isThreeDModel()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 791
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    .line 792
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    .line 793
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_3D_ChooseSku()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 791
    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 796
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 797
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 798
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->startActivity(Landroid/content/Intent;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private final checkOpenGps()V
    .locals 3

    .line 355
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 356
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda8;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showOpenGpsDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 362
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getLocation(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method private static final checkOpenGps$lambda$23(Z)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 358
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->openGpsSettings()V

    .line 360
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final checkPermission()V
    .locals 4

    .line 336
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isLocationGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 337
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->checkOpenGps()V

    return-void

    .line 339
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    .line 340
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    .line 339
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V

    const-string v3, "\u5f53\u4f60\u9700\u8981\u83b7\u53d6\u9644\u8fd1\u7684\u7ecf\u9500\u5546\u65f6\uff0c\u9700\u8981\u7533\u8bf7\u4f7f\u7528\u201c\u5b9a\u4f4d\u201d\u6743\u9650\uff0c\u662f\u5426\u524d\u5f80\u7533\u8bf7\uff1f"

    invoke-virtual {v0, v1, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getLocationPermission(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final checkPermission$lambda$22(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 344
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->checkOpenGps()V

    goto :goto_0

    .line 346
    :cond_0
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseBrandIndex:I

    if-ltz p1, :cond_1

    .line 347
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mBrandMotorList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getBrandCode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getNearestDealers(I)V

    .line 350
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final chooseBrand(IZ)V
    .locals 6

    if-ltz p1, :cond_a

    .line 384
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseBrandIndex:I

    if-eq p1, v0, :cond_a

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mBrandMotorList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p1, v0, :cond_0

    goto/16 :goto_4

    .line 387
    :cond_0
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseBrandIndex:I

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    .line 389
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mBrandMotorList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getAllModel()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 892
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    .line 390
    invoke-virtual {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->setChoose(Z)V

    move v2, v4

    goto :goto_0

    .line 393
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mBrandMotorList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 895
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    move v4, v1

    .line 394
    :goto_2
    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->setChoose(Z)V

    if-ne p1, v2, :cond_5

    .line 396
    iput v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseBrandIndex:I

    .line 397
    invoke-direct {p0, v3, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->setBannerPic(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;Z)V

    :cond_5
    move v2, v5

    goto :goto_1

    .line 400
    :cond_6
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mBrandMotorList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v4

    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseBrandIndex:I

    if-ne p1, p2, :cond_7

    move p1, v4

    goto :goto_3

    :cond_7
    move p1, v1

    :goto_3
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->isBrandEnd:Z

    if-nez p2, :cond_8

    move v1, v4

    .line 401
    :cond_8
    iput-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->isBrandTop:Z

    .line 402
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorBrandAdapter;

    if-nez p1, :cond_9

    const-string p1, "mBrandAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_9
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorBrandAdapter;->notifyDataSetChanged()V

    .line 403
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mBrandMotorList:Ljava/util/List;

    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseBrandIndex:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getBrandCode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getNearestDealers(I)V

    :cond_a
    :goto_4
    return-void
.end method

.method static synthetic chooseBrand$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 383
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->chooseBrand(IZ)V

    return-void
.end method

.method private static final getMotorArticle$lambda$27(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-class v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 495
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mMotorMallArticleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMallArticleAdapter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMallArticleAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorArticle;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorArticle;->getDynamicId()Ljava/lang/String;

    move-result-object p2

    .line 493
    const-string p3, "dynamicId"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 497
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final getMotorEquityH5Result$lambda$29(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Ljava/lang/String;)V
    .locals 8

    .line 511
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 515
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBuyWeb:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 516
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBuyLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 517
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBuyWeb:Landroid/webkit/WebView;

    .line 519
    sget-object p0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    .line 522
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getThemeMode()I

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v0, v3, :cond_1

    move v1, v4

    .line 519
    :cond_1
    invoke-virtual {p0, p1, v4, v1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getH5Format(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    .line 525
    const-string v6, "utf-8"

    const/4 v7, 0x0

    const/4 v3, 0x0

    .line 517
    const-string v5, "text/html"

    invoke-virtual/range {v2 .. v7}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 512
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBuyWeb:Landroid/webkit/WebView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 513
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBuyLl:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private final getNearestDealers(I)V
    .locals 2

    .line 415
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mNearestDealerMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 416
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mNearestDealer:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    .line 417
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getAuthorizeBrand()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 418
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mNearestDealerMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mNearestDealer:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    .line 419
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->showNearestDealers(Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;)V

    return-void

    .line 422
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mNearestDealerMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mNearestDealer:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    .line 423
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->showNearestDealers(Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;)V

    return-void

    .line 426
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mLocationPoint:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getNearestDealers(Lcom/amap/api/location/AMapLocation;I)V

    :cond_3
    return-void
.end method

.method private final goNearlyDealer()V
    .locals 5

    .line 671
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 672
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mBrandMotorList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mBrandMotorList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseBrandIndex:I

    if-le v1, v2, :cond_0

    .line 673
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mBrandMotorList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getBrandCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "&brandCode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 675
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getDealer_Near_View()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 255
    invoke-static {p0, p3, v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->chooseBrand$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;IZILjava/lang/Object;)V

    return-void
.end method

.method private static final initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->modelAdapterClick(I)V

    return-void
.end method

.method private static final initClick$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->navToMotorIntroduce()V

    .line 262
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->navToAppointment()V

    .line 266
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->bookMotor()V

    .line 269
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->bookMotor()V

    .line 272
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    if-eqz p1, :cond_0

    .line 275
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getVehicleCode()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ExperienceActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 277
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->startActivity(Landroid/content/Intent;)V

    .line 280
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$18(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/RelativeLayout;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    if-eqz p1, :cond_0

    .line 283
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity$Companion;

    .line 284
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getId()Ljava/lang/String;

    move-result-object v1

    .line 286
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getName()Ljava/lang/String;

    move-result-object p0

    .line 283
    invoke-virtual {p1, v0, v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$19(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getCustomer_Service()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 304
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    new-instance p1, Landroid/content/Intent;

    .line 308
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 309
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;

    .line 307
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 310
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mBrandMotorList:Ljava/util/List;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseBrandIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "brandName"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 306
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->startActivity(Landroid/content/Intent;)V

    .line 312
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/view/View;IIII)V
    .locals 0

    .line 235
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mMotorMallListener:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$MotorMallListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$MotorMallListener;->onMallScroll(I)V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->goNearlyDealer()V

    .line 239
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->goNearlyDealer()V

    .line 242
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mNearestDealer:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerPhone()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 245
    :cond_0
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mNearestDealer:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerPhone()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/motor/utillibrary/util/PhoneUtils;->skipCall(Ljava/lang/String;)V

    .line 247
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->navToDealer()V

    .line 250
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->navToAppointment()V

    .line 253
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initVideoView()V
    .locals 2

    .line 697
    new-instance v0, Lxyz/doikki/videoplayer/player/VideoView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lxyz/doikki/videoplayer/player/VideoView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    .line 698
    new-instance v0, Lcom/qjmotor/videoControlUI/SilentController;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qjmotor/videoControlUI/SilentController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mController:Lcom/qjmotor/videoControlUI/SilentController;

    .line 699
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 700
    invoke-virtual {v0, v1}, Lxyz/doikki/videoplayer/player/VideoView;->setMute(Z)V

    .line 701
    invoke-virtual {v0, v1}, Lxyz/doikki/videoplayer/player/VideoView;->setLooping(Z)V

    .line 703
    invoke-static {v1}, Lcom/qjmotor/videoControlUI/TikTokRenderViewFactory;->create(Z)Lcom/qjmotor/videoControlUI/TikTokRenderViewFactory;

    move-result-object v1

    check-cast v1, Lxyz/doikki/videoplayer/render/RenderViewFactory;

    invoke-virtual {v0, v1}, Lxyz/doikki/videoplayer/player/VideoView;->setRenderViewFactory(Lxyz/doikki/videoplayer/render/RenderViewFactory;)V

    .line 705
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mController:Lcom/qjmotor/videoControlUI/SilentController;

    check-cast v1, Lxyz/doikki/videoplayer/controller/BaseVideoController;

    invoke-virtual {v0, v1}, Lxyz/doikki/videoplayer/player/VideoView;->setVideoController(Lxyz/doikki/videoplayer/controller/BaseVideoController;)V

    :cond_0
    return-void
.end method

.method private final initViewPage()V
    .locals 3

    .line 139
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->getInstance(Landroid/content/Context;)Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mPreloadManager:Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;

    .line 140
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallVp:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 141
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mMotorVpAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;

    .line 142
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallVp:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mMotorVpAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;

    if-nez v1, :cond_0

    const-string v1, "mMotorVpAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 143
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallVp:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOverScrollMode(I)V

    .line 144
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallVp:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initViewPage$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 211
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->initVideoView()V

    .line 213
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallVp:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mViewPagerImpl:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method private final initWebView()V
    .locals 3

    .line 316
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBuyWeb:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    .line 317
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 318
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 319
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 320
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 321
    sget-object v2, Landroid/webkit/WebSettings$TextSize;->NORMAL:Landroid/webkit/WebSettings$TextSize;

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setTextSize(Landroid/webkit/WebSettings$TextSize;)V

    .line 322
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 323
    sget-object v2, Landroid/webkit/WebSettings$LayoutAlgorithm;->SINGLE_COLUMN:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 324
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 326
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBuyWeb:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V

    .line 327
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBuyWeb:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V

    return-void
.end method

.method private final leftNextAnim()V
    .locals 3

    .line 817
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallModelDesc1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "getText(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 818
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallModelDesc2:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallModelDesc1:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 819
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallModelDesc2:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 821
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallModelDesc2:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 823
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallModelDescLl2:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 824
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010056

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 825
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$leftNextAnim$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$leftNextAnim$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V

    check-cast v1, Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 837
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f010053

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 838
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallModelDescLl1:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 839
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallModelDescLl2:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final modelAdapterClick(I)V
    .locals 7

    .line 575
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mMotorVpAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mMotorVpAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->getDataCount()I

    move-result v0

    if-ge p1, v0, :cond_c

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto/16 :goto_7

    .line 578
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->isModelEnd:Z

    if-nez p1, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v3

    .line 579
    :goto_1
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->isModeTop:Z

    .line 580
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 901
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v3

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    if-ne v4, p1, :cond_5

    .line 582
    iput-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    :cond_5
    if-ne v4, p1, :cond_6

    move v4, v2

    goto :goto_3

    :cond_6
    move v4, v3

    .line 584
    :goto_3
    invoke-virtual {v5, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->setChoose(Z)V

    move v4, v6

    goto :goto_2

    .line 591
    :cond_7
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseModelIndex:I

    .line 593
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_8

    move v0, v2

    goto :goto_4

    :cond_8
    move v0, v3

    :goto_4
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->isEndScroll:Z

    .line 594
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseModelIndex:I

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    move v2, v3

    :goto_5
    iput-boolean v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->isTopScroll:Z

    .line 596
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mModelAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorModelAdapter;

    if-nez v0, :cond_a

    const-string v0, "mModelAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorModelAdapter;->notifyDataSetChanged()V

    .line 597
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallVp:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 600
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mModelLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_b

    const-string v0, "mModelLayoutManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move-object v1, v0

    :goto_6
    invoke-virtual {v1, p1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 602
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->setMotorSimpleView()V

    :cond_c
    :goto_7
    return-void
.end method

.method private final navToAppointment()V
    .locals 5

    .line 758
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 759
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mNearestDealer:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    if-eqz v1, :cond_2

    .line 760
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    if-eqz v1, :cond_0

    .line 761
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "&cName="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 762
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getOrderType()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "&bookType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 764
    :cond_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mBrandMotorList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mBrandMotorList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseBrandIndex:I

    if-le v1, v2, :cond_1

    .line 765
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mBrandMotorList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getBrandCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "&brandCode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 767
    :cond_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getVehicleCode()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "&vehicleCode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 769
    :cond_2
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getDrive_Appointment()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final navToDealer()V
    .locals 5

    .line 682
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mNearestDealer:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mNearestDealer:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getLongitude()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 683
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mNearestDealer:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getLatitude()Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mNearestDealer:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getLongitude()Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 684
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "requireActivity(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mNearestDealer:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerAdd()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomNav(Landroidx/fragment/app/FragmentActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final navToMotorIntroduce()V
    .locals 3

    .line 689
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    if-eqz v0, :cond_0

    .line 690
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorIntroduceActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 691
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "motorId"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 692
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static final newInstance(Z)Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$Companion;->newInstance(Z)Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    move-result-object p0

    return-object p0
.end method

.method private final removeViewFormParent(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 751
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 752
    instance-of v1, v0, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    .line 753
    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final rightNextAnim()V
    .locals 3

    .line 844
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallModelDesc1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "getText(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 845
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallModelDesc2:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallModelDesc1:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 846
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallModelDesc2:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 848
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallModelDesc2:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 850
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallModelDescLl2:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 851
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010055

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 852
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$rightNextAnim$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$rightNextAnim$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V

    check-cast v1, Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 864
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f010054

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 865
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallModelDescLl1:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 866
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallModelDescLl2:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final setBannerHeight()V
    .locals 4

    .line 218
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBannerRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 219
    invoke-static {}, Lcom/motor/utillibrary/util/ScreenUtils;->getScreenWidth()I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 220
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->isMarginTop:Z

    const/16 v2, 0x3a

    if-eqz v1, :cond_0

    .line 221
    invoke-static {}, Lcom/motor/utillibrary/util/ScreenUtils;->getAppScreenHeight()I

    move-result v1

    move-object v3, p0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, Lcom/gyf/immersionbar/ImmersionBar;->getStatusBarHeight(Landroidx/fragment/app/Fragment;)I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {v2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v2

    goto :goto_0

    .line 225
    :cond_0
    invoke-static {}, Lcom/motor/utillibrary/util/ScreenUtils;->getAppScreenHeight()I

    move-result v1

    invoke-static {v2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v2

    :goto_0
    sub-int/2addr v1, v2

    .line 220
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 228
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBannerRl:Landroid/widget/RelativeLayout;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final setBannerPic(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;Z)V
    .locals 7

    .line 544
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 545
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getAllModel()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    .line 898
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    .line 546
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->isChoose()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 547
    iput-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    .line 548
    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 549
    iput v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseModelIndex:I

    :cond_1
    move v3, v5

    goto :goto_0

    .line 552
    :cond_2
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, 0x1

    if-gez v1, :cond_5

    if-eqz p2, :cond_3

    .line 553
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getAllModel()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz p2, :cond_4

    .line 554
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getAllModel()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v3

    goto :goto_2

    :cond_4
    move p2, v2

    :goto_2
    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseModelIndex:I

    .line 555
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getAllModel()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    .line 556
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getAllModel()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-virtual {p2, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->setChoose(Z)V

    .line 558
    :cond_5
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->setMotorSimpleView()V

    .line 559
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getAllModel()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->setMotorModel(Ljava/util/List;)V

    .line 560
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBookRl:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 561
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallDown:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 562
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getAllModel()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_4

    .line 563
    :cond_6
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mMotorVpAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;

    const/4 v1, 0x0

    const-string v4, "mMotorVpAdapter"

    if-nez p2, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_7
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getAllModel()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->addData(Ljava/util/List;)V

    .line 564
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallVp:Landroidx/viewpager2/widget/ViewPager2;

    iget p2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1, p2, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 565
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mMotorVpAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;

    if-nez p1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v1, p1

    :goto_3
    iget p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->getData(I)Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->isVideoDesc()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 566
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallVp:Landroidx/viewpager2/widget/ViewPager2;

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda12;

    invoke-direct {p2, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->post(Ljava/lang/Runnable;)Z

    .line 569
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBookRl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 570
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseModelIndex:I

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v3

    if-ne p1, p2, :cond_a

    move p1, v3

    goto :goto_5

    :cond_a
    move p1, v2

    :goto_5
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->isModelEnd:Z

    .line 571
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseModelIndex:I

    if-nez p1, :cond_b

    move v2, v3

    :cond_b
    iput-boolean v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->isModeTop:Z

    return-void
.end method

.method static synthetic setBannerPic$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 543
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->setBannerPic(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;Z)V

    return-void
.end method

.method private static final setBannerPic$lambda$31(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 566
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->startPlay(I)V

    return-void
.end method

.method private final setMotorBg()V
    .locals 4

    .line 652
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    if-nez v0, :cond_0

    goto :goto_3

    .line 656
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getBackImage()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getBackImage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getCoverPicture()Ljava/lang/String;

    move-result-object v0

    .line 657
    :goto_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mCurMotorBg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 660
    :try_start_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->imageMotorBg:Landroid/widget/ImageView;

    .line 659
    invoke-static {v1, v2, v3}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadWithBeforePlaceholder(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 663
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u56fe\u7247\u52a0\u8f7d\u9519\u8bef\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 665
    :goto_2
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mCurMotorBg:Ljava/lang/String;

    :cond_3
    :goto_3
    return-void
.end method

.method private final setMotorModel(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;",
            ">;)V"
        }
    .end annotation

    .line 534
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorList:Ljava/util/List;

    .line 535
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mModelAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorModelAdapter;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "mModelAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorModelAdapter;->setList(Ljava/util/Collection;)V

    .line 537
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mModelLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez p1, :cond_1

    const-string p1, "mModelLayoutManager"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseModelIndex:I

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method private final setMotorSimpleView()V
    .locals 4

    .line 606
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    if-nez v0, :cond_0

    return-void

    .line 609
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getOrderType()I

    move-result v0

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->BOOK:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 610
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBook:Landroid/widget/TextView;

    const-string v1, "\u7acb\u5373\u9884\u8ba2"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 611
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getOrderType()I

    move-result v0

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->EARNEST:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 612
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBook:Landroid/widget/TextView;

    const-string v1, "\u7acb\u5373\u5b9a\u8d2d"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 614
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getOrderType()I

    move-result v0

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->BOOK:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 615
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallAppointment:Landroid/widget/TextView;

    const-string v1, "\u8d2d\u8f66\u54a8\u8be2"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 616
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getOrderType()I

    move-result v0

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->EARNEST:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    .line 617
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallAppointment:Landroid/widget/TextView;

    const-string v1, "\u9884\u7ea6\u8bd5\u9a7e"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 627
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getGallery()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    .line 630
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallGalleryLl:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 631
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallGalleryImage:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;

    .line 632
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getGallery()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 633
    const-string v3, ""

    .line 631
    invoke-virtual {v0, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->setDynamicImageType(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_3

    .line 628
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallGalleryLl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 636
    :goto_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMotorArticle(Ljava/lang/String;)V

    .line 637
    :cond_7
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getEquityH5Data()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    .line 638
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBuyWeb:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    goto :goto_4

    .line 640
    :cond_8
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;

    if-eqz v0, :cond_9

    .line 641
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseMotorSimple:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getEquityH5Data()Ljava/lang/String;

    move-result-object v2

    .line 640
    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMotorDescriptionH5(Landroid/content/Context;Ljava/lang/String;)V

    .line 645
    :cond_9
    :goto_4
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->setMotorBg()V

    return-void
.end method

.method private final showNearestDealers(Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;)V
    .locals 6

    .line 439
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallDealer:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerLl:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 442
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallDealer:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerIcon:Lcom/makeramen/roundedimageview/RoundedImageView;

    check-cast v0, Landroid/widget/ImageView;

    .line 443
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f08123e

    .line 440
    const-string v4, "http://alioss.qjmotorlink.com/app/user/ic_dealer_photo_placeholder.png"

    invoke-static {v4, v0, v2, v3, v3}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;II)V

    const/16 v0, 0xa

    if-nez p1, :cond_0

    .line 448
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallDealer:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerIcon:Lcom/makeramen/roundedimageview/RoundedImageView;

    .line 449
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v0

    int-to-float v0, v0

    .line 448
    invoke-virtual {p1, v0}, Lcom/makeramen/roundedimageview/RoundedImageView;->setCornerRadius(F)V

    return-void

    .line 453
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallDealer:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerIcon:Lcom/makeramen/roundedimageview/RoundedImageView;

    .line 454
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v3

    int-to-float v3, v3

    .line 455
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v4, 0x0

    .line 453
    invoke-virtual {v2, v3, v0, v4, v4}, Lcom/makeramen/roundedimageview/RoundedImageView;->setCornerRadius(FFFF)V

    .line 460
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallDealer:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerNearName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 461
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDistance()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1

    .line 462
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDistance()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->getSuitDistance(F)F

    move-result v0

    .line 463
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallDealer:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerNearAddress:Landroid/widget/TextView;

    .line 464
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerAdd()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u8ddd\u4f60"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "km | "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 463
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 466
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallDealer:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerNearAddress:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerAdd()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 468
    :goto_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getLongitude()Ljava/lang/Double;

    move-result-object v0

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getLongitude()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 471
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallDealer:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerNearNavigation:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 469
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallDealer:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerNearNavigation:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 474
    :goto_2
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerPhone()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    .line 477
    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallDealer:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerNearPhone:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 475
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallDealer:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerNearPhone:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 479
    :goto_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallDealer:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerAddressLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private final startPlay(I)V
    .locals 5

    .line 710
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mViewPagerImpl:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_6

    .line 712
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mViewPagerImpl:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 714
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.adapter.market.motor.MotorMarketBannerAdapter.ViewHolder"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;

    .line 715
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->getMPosition()I

    move-result v4

    if-ne v4, p1, :cond_5

    .line 716
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->release()V

    .line 717
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->removeViewFormParent(Landroid/view/View;)V

    .line 718
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mMotorVpAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "mMotorVpAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->getData(I)Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    move-result-object v0

    .line 719
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getVideo()Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimpleVideo;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 720
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mPreloadManager:Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;

    if-nez v4, :cond_2

    const-string v4, "mPreloadManager"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getVideo()Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimpleVideo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimpleVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->getPlayUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 721
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "startPlay: position: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "  url: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 722
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lxyz/doikki/videoplayer/player/VideoView;->setUrl(Ljava/lang/String;)V

    .line 724
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mController:Lcom/qjmotor/videoControlUI/SilentController;

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->getMSilentView()Lcom/qjmotor/videoControlUI/component/SilentView;

    move-result-object v0

    check-cast v0, Lxyz/doikki/videoplayer/controller/IControlComponent;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/qjmotor/videoControlUI/SilentController;->addControlComponent(Lxyz/doikki/videoplayer/controller/IControlComponent;Z)V

    .line 725
    :cond_4
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->getMPlayerContainer()Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 726
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/player/VideoView;->start()V

    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method private final startUpDownAnim(F)V
    .locals 6

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v0, v2

    .line 805
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    mul-double/2addr v2, v4

    double-to-int p1, v2

    .line 807
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBookLl:Landroid/widget/LinearLayout;

    check-cast v2, Landroid/view/View;

    invoke-static {v2, p1}, Lcom/motor/utillibrary/util/ViewUtils;->setViewMarginBottom(Landroid/view/View;I)V

    .line 808
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const/4 p1, 0x2

    int-to-double v2, p1

    mul-double/2addr v0, v2

    .line 809
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBookRl:Landroid/widget/LinearLayout;

    double-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 5

    .line 113
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 114
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->isMarginTop:Z

    if-eqz v0, :cond_0

    .line 115
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBrand:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x46

    .line 116
    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 117
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBrand:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    :cond_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorBrandAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorBrandAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorBrandAdapter;

    .line 120
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBrand:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorBrandAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "mBrandAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 123
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 122
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 126
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorModelAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorModelAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mModelAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorModelAdapter;

    .line 128
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 127
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mModelLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 129
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallModel:Landroidx/recyclerview/widget/RecyclerView;

    .line 130
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mModelAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorModelAdapter;

    if-nez v1, :cond_2

    const-string v1, "mModelAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 131
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mModelLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_3

    const-string v1, "mModelLayoutManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 133
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->setBannerHeight()V

    .line 134
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->initViewPage()V

    .line 135
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->initWebView()V

    return-void
.end method

.method public getLocationSuccess(Lcom/amap/api/location/AMapLocation;)V
    .locals 1

    const-string v0, "point"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mLocationPoint:Lcom/amap/api/location/AMapLocation;

    .line 409
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseBrandIndex:I

    if-ltz p1, :cond_0

    .line 410
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mBrandMotorList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getBrandCode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getNearestDealers(I)V

    :cond_0
    return-void
.end method

.method public getMotorArticle(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorArticle;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 484
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallArticleTitle:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 485
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallArticleRecycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void

    .line 487
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallArticleTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 488
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallArticleRecycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 489
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mMotorMallArticleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMallArticleAdapter;

    if-nez v0, :cond_1

    .line 490
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMallArticleAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMallArticleAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mMotorMallArticleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMallArticleAdapter;

    .line 491
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMallArticleAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 499
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallArticleRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 500
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mMotorMallArticleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMallArticleAdapter;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 502
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 501
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 505
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mMotorMallArticleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMallArticleAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMallArticleAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method

.method public getMotorEquityH5Result(Ljava/lang/String;)V
    .locals 2

    const-string v0, "h5Data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getMotorListSuccess(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;",
            ">;)V"
        }
    .end annotation

    const-string v0, "brandList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mBrandMotorList:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 368
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorBrandAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mBrandAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mBrandMotorList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorBrandAdapter;->setList(Ljava/util/Collection;)V

    .line 369
    check-cast p1, Ljava/lang/Iterable;

    .line 889
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;

    .line 370
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->isChoose()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 371
    iput v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mChooseBrandIndex:I

    const/4 v2, 0x2

    .line 372
    invoke-static {p0, v3, v0, v2, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->setBannerPic$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;ZILjava/lang/Object;)V

    :cond_2
    move v2, v4

    goto :goto_0

    .line 375
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBuyLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 376
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBuyWeb:Landroid/webkit/WebView;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 377
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallFunctionRl:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 378
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->checkPermission()V

    .line 379
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->llParent:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    const/4 v1, -0x1

    invoke-direct {p1, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 380
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBannerRl:Landroid/widget/RelativeLayout;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getNearestDealersSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 432
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mNearestDealer:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    .line 433
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mNearestDealerMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    :cond_0
    invoke-direct {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->showNearestDealers(Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;)V

    return-void
.end method

.method public getRefreshId()J
    .locals 2

    const-wide/16 v0, 0x3

    return-wide v0
.end method

.method public initClick()V
    .locals 7

    .line 232
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->initClick()V

    .line 234
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallScroll:Landroidx/core/widget/NestedScrollView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 237
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallDealer:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerAll:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda20;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda20;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 240
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallDealer:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerIcon:Lcom/makeramen/roundedimageview/RoundedImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda21;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda21;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 243
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallDealer:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerNearPhone:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 248
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallDealer:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerNearNavigation:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 251
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallDealer:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerSubscribe:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 254
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorBrandAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mBrandAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorBrandAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 257
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mModelAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorModelAdapter;

    if-nez v0, :cond_1

    const-string v0, "mModelAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorModelAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 260
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->textMotorMore:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 264
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallAppointment:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 267
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBook:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda11;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 270
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallBuyLl:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda14;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 273
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallExperienceLl:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda15;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 278
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallFinanceText:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda16;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda16;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 281
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallGalleryLl:Landroid/widget/RelativeLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda17;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda17;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 290
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallGalleryImage:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;

    .line 291
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initClick$16;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initClick$16;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$OnImageViewClickListener;

    .line 290
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->setOnImageViewClickListener(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$OnImageViewClickListener;)V

    .line 302
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallCustomerServiceLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda18;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda18;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 305
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallModelAll:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda19;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$$ExternalSyntheticLambda19;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final isLeft()Z
    .locals 1

    .line 89
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->isLeft:Z

    return v0
.end method

.method public loadData()V
    .locals 3

    .line 331
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->loadData()V

    .line 332
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorMallVM;->getMotorList(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 95
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 96
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 97
    const-string v0, "marginTop"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->isMarginTop:Z

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 735
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onDestroy()V

    .line 736
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->release()V

    .line 737
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mPreloadManager:Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;

    if-nez v0, :cond_1

    const-string v0, "mPreloadManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->removeAllPreloadTask()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 742
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onPause()V

    .line 743
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->pause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 102
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onResume()V

    .line 103
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->resume()V

    .line 104
    :cond_0
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    .line 886
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroidx/fragment/app/Fragment;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    const v1, 0x7f06091f

    .line 106
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    const/4 v1, 0x1

    .line 107
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->autoDarkModeEnable(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 108
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 886
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public final scrollTop()V
    .locals 2

    .line 870
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMotorMallBinding;->fgMotorMallScroll:Landroidx/core/widget/NestedScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    return-void
.end method

.method public final setLeft(Z)V
    .locals 0

    .line 89
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->isLeft:Z

    return-void
.end method

.method public final setMotorMallListener(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$MotorMallListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 878
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->mMotorMallListener:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$MotorMallListener;

    return-void
.end method
