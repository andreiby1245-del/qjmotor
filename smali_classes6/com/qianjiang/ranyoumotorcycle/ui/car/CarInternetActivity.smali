.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "CarInternetActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarInternetActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarInternetActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 ImageViewExt.kt\ncom/qianjiang/baselib/ext/ImageViewExtKt\n*L\n1#1,478:1\n20#2,2:479\n1#3:481\n1878#4,3:482\n1878#4,3:485\n1878#4,3:488\n22#5,3:491\n22#5,3:494\n*S KotlinDebug\n*F\n+ 1 CarInternetActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity\n*L\n101#1:479,2\n101#1:481\n229#1:482,3\n255#1:485,3\n357#1:488,3\n188#1:491,3\n196#1:494,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 B2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001BB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001d\u001a\u00020\u000cH\u0016J\u0008\u0010\u001e\u001a\u00020\u001fH\u0014J\u0008\u0010 \u001a\u00020\u001fH\u0016J\u0010\u0010!\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020#H\u0002J\u0008\u0010$\u001a\u00020\u001fH\u0016J\u0008\u0010%\u001a\u00020\u001fH\u0016J\u0010\u0010&\u001a\u00020\u001f2\u0006\u0010\'\u001a\u00020\u000cH\u0002J\u0016\u0010(\u001a\u00020\u001f2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016J\u0016\u0010*\u001a\u00020\u001f2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0010H\u0016J\u0016\u0010+\u001a\u00020\u001f2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0010H\u0002J\u0010\u0010,\u001a\u00020\u001f2\u0006\u0010\'\u001a\u00020\u000cH\u0002J\u0016\u0010-\u001a\u00020\u001f2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0010H\u0016J\u0010\u0010/\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020#H\u0002J\u0018\u00100\u001a\u00020\u001f2\u0006\u0010)\u001a\u00020\u000e2\u0006\u00101\u001a\u00020\u000eH\u0016J\u0010\u00102\u001a\u00020\u001f2\u0006\u00101\u001a\u00020\u000eH\u0016J\u0010\u00103\u001a\u00020\u001f2\u0006\u00104\u001a\u00020\u000eH\u0016J\u0008\u00105\u001a\u00020\u001fH\u0002J\u0010\u00106\u001a\u00020\u001f2\u0006\u00107\u001a\u00020\u000cH\u0002J\u0010\u00108\u001a\u00020\u001f2\u0006\u00109\u001a\u00020\u000eH\u0002J\u0010\u0010:\u001a\u00020\u001f2\u0006\u0010;\u001a\u00020\u000eH\u0002J\u0010\u0010<\u001a\u00020\u001f2\u0006\u0010=\u001a\u00020#H\u0002J\u0010\u0010>\u001a\u00020\u001f2\u0006\u0010?\u001a\u00020@H\u0007J\u0008\u0010A\u001a\u00020\u001fH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006C"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarInternetView;",
        "<init>",
        "()V",
        "api",
        "Lcom/tencent/mm/opensdk/openapi/IWXAPI;",
        "mAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/InternetGoodsAdapter;",
        "mChoosePayWay",
        "",
        "mChooseMotorId",
        "",
        "mMotorInternetList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternet;",
        "mChooseGoods",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoods;",
        "mOrderId",
        "mPayTypeList",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;",
        "mInternetGoodsList",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoodsList;",
        "commonNavigator",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;",
        "mHandler",
        "Landroid/os/Handler;",
        "getStatusBarColor",
        "initImmersionBar",
        "",
        "dynamicUI",
        "changePolicy",
        "isPreferential",
        "",
        "initClick",
        "loadData",
        "chooseServiceGoods",
        "position",
        "getMotorListResult",
        "result",
        "getInternetGoodsResult",
        "initMagicIndicator",
        "chooseInternetGoodsList",
        "getSupportPayWay",
        "payTypeList",
        "showSupportPayWay",
        "getPayParam",
        "orderId",
        "getOrderFreePay",
        "getPayParamFailure",
        "errMsg",
        "createOrder",
        "changePay",
        "way",
        "wxPay",
        "payParam",
        "zfbPay",
        "orderInfo",
        "zfbPayResult",
        "isSuccess",
        "orderPayResultMessage",
        "event",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayResultMessage;",
        "paySuccess",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$Companion;

.field public static final Motor_Id:Ljava/lang/String; = "motorId"


# instance fields
.field private api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field private commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

.field private mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/InternetGoodsAdapter;

.field private mChooseGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoods;

.field private mChooseMotorId:Ljava/lang/String;

.field private mChoosePayWay:I

.field private final mHandler:Landroid/os/Handler;

.field private mInternetGoodsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoodsList;",
            ">;"
        }
    .end annotation
.end field

.field private mMotorInternetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternet;",
            ">;"
        }
    .end annotation
.end field

.field private mOrderId:Ljava/lang/String;

.field private mPayTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-JFJejMSfClLLI1TxjdDVd-1GEg(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->zfbPay$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4cOjKIleSixzdkg4W2IIK5iDTiI(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HNxR-VQmp2rpgotEa9839c3r2gw(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IThYJZ2heV7VX2tjhebd-tuYRoQ(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z0uy7wAG2RswylIhKbaypPDsYXc(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gT3kwZlWUfsOedS01TFsqg6k9mw(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rWQiKi68wWCnc2yDuvbzJEZJcnE(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$yyFx1SkgQAu5qxmwt9lKnLXb2Iw(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 66
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    const/4 v0, 0x2

    .line 73
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mChoosePayWay:I

    .line 74
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mChooseMotorId:Ljava/lang/String;

    .line 75
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mMotorInternetList:Ljava/util/List;

    .line 77
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mOrderId:Ljava/lang/String;

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mPayTypeList:Ljava/util/List;

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mInternetGoodsList:Ljava/util/List;

    .line 82
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$mHandler$1;

    invoke-direct {v1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$mHandler$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Landroid/os/Looper;)V

    check-cast v1, Landroid/os/Handler;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$chooseInternetGoodsList(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;I)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->chooseInternetGoodsList(I)V

    return-void
.end method

.method public static final synthetic access$getCommonNavigator$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    return-object p0
.end method

.method public static final synthetic access$getMChooseMotorId$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;)Ljava/lang/String;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mChooseMotorId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMInternetGoodsList$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;)Ljava/util/List;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mInternetGoodsList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMMotorInternetList$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;)Ljava/util/List;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mMotorInternetList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    return-object p0
.end method

.method public static final synthetic access$setMChooseMotorId$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Ljava/lang/String;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mChooseMotorId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$zfbPayResult(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Z)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->zfbPayResult(Z)V

    return-void
.end method

.method private final changePay(I)V
    .locals 3

    .line 417
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mChoosePayWay:I

    const/4 v0, 0x1

    const v1, 0x7f080d48

    const v2, 0x7f080c9a

    if-ne p1, v0, :cond_0

    .line 419
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetWxRadio:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 420
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetZfbRadio:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 422
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetWxRadio:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 423
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetZfbRadio:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private final changePolicy(Z)V
    .locals 3

    .line 153
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f06011b

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 154
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetPolicy:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/motor/utillibrary/util/SpanUtils;->with(Landroid/widget/TextView;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    .line 155
    const-string/jumbo v2, "\u8d2d\u4e70\u667a\u80fd\u8f66\u8054\u670d\u52a1\uff0c\u4ee3\u8868\u63a5\u53d7"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    .line 156
    const-string/jumbo v2, "\u300a\u4f1a\u5458\u670d\u52a1\u534f\u8bae\u300b"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$changePolicy$spanUtils$1;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$changePolicy$spanUtils$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;)V

    check-cast v2, Landroid/text/style/ClickableSpan;

    invoke-virtual {v1, v2}, Lcom/motor/utillibrary/util/SpanUtils;->setClickSpan(Landroid/text/style/ClickableSpan;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    .line 165
    invoke-virtual {v1, v0}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 167
    const-string/jumbo p1, "\u4e0e"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object p1

    .line 168
    const-string/jumbo v2, "\u300a\u81ea\u52a8\u7eed\u8d39\u534f\u8bae\u300b"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object p1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$changePolicy$1;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$changePolicy$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;)V

    check-cast v2, Landroid/text/style/ClickableSpan;

    invoke-virtual {p1, v2}, Lcom/motor/utillibrary/util/SpanUtils;->setClickSpan(Landroid/text/style/ClickableSpan;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object p1

    .line 177
    invoke-virtual {p1, v0}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    .line 179
    :cond_0
    invoke-virtual {v1}, Lcom/motor/utillibrary/util/SpanUtils;->create()Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method private final chooseInternetGoodsList(I)V
    .locals 2

    .line 334
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mInternetGoodsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 337
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/InternetGoodsAdapter;

    if-nez v0, :cond_1

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mInternetGoodsList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoodsList;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoodsList;->getChildList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/InternetGoodsAdapter;->setList(Ljava/util/Collection;)V

    .line 338
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mPayTypeList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 339
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->chooseServiceGoods(I)V

    return-void

    .line 341
    :cond_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getSupportPayWay()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final chooseServiceGoods(I)V
    .locals 8

    .line 229
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/InternetGoodsAdapter;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/InternetGoodsAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 483
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoods;

    if-ne p1, v4, :cond_2

    goto :goto_1

    :cond_2
    move v6, v3

    .line 230
    :goto_1
    invoke-virtual {v5, v6}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoods;->setChoose(Z)V

    if-ne p1, v4, :cond_3

    .line 232
    iput-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mChooseGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoods;

    :cond_3
    move v4, v7

    goto :goto_0

    .line 235
    :cond_4
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mChooseGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoods;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoods;->isPreferential()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 236
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetCheckboxLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 237
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetCheckbox:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/AppCompatCheckBox;->setChecked(Z)V

    .line 238
    invoke-direct {p0, v6}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->changePolicy(Z)V

    goto :goto_2

    .line 240
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetCheckboxLl:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 242
    :goto_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mChooseGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoods;

    if-eqz p1, :cond_6

    .line 243
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoods;->isPreferential()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->showSupportPayWay(Z)V

    .line 245
    :cond_6
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/InternetGoodsAdapter;

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v1, p1

    :goto_3
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/InternetGoodsAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final createOrder()V
    .locals 7

    .line 401
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mChooseGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoods;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mChooseMotorId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 404
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mChooseGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoods;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoods;->isPreferential()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetCheckbox:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatCheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    .line 405
    const-string/jumbo v0, "\u8bf7\u5148\u540c\u610f\u300a\u81ea\u52a8\u7eed\u8d39\u534f\u8bae\u300b"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 408
    :cond_1
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mChoosePayWay:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    sget-object v0, Lcn/jiguang/share/wechat/Wechat;->Name:Ljava/lang/String;

    invoke-static {v0}, Lcn/jiguang/share/android/api/JShareInterface;->isClientValid(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 409
    const-string/jumbo v0, "\u8bf7\u5148\u5b89\u88c5\u5fae\u4fe1\u5ba2\u6237\u7aef"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 412
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v1, v0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mChooseGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoods;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoods;->getSkuId()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mChooseMotorId:Ljava/lang/String;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mChooseGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoods;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoods;->getCouponHoldId()Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mChoosePayWay:I

    const-string v3, "1"

    invoke-virtual/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->createOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Landroid/view/View;IIII)V
    .locals 0

    .line 185
    const-string p1, "acCarInternetReturn"

    if-lez p3, :cond_0

    .line 186
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetStatusBar:Landroid/view/View;

    const p3, 0x7f06089d

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 187
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetTitleLl:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 188
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetReturn:Landroid/widget/ImageView;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    .line 491
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const p4, 0x7f0603f3

    invoke-static {p1, p4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p5

    invoke-static {p3, p5}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 492
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 189
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetHistory:Landroid/widget/TextView;

    .line 190
    invoke-static {p1, p4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 189
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 192
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetTitle:Landroid/widget/TextView;

    const p2, 0x7f060342

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 194
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetStatusBar:Landroid/view/View;

    const p3, 0x7f06091f

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 195
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetTitleLl:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 196
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetReturn:Landroid/widget/ImageView;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    .line 494
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const p4, 0x7f060195

    invoke-static {p1, p4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p5

    invoke-static {p3, p5}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 495
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 197
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetHistory:Landroid/widget/TextView;

    .line 198
    invoke-static {p1, p4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 197
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 200
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetTitle:Landroid/widget/TextView;

    invoke-static {p1, p4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->finish()V

    .line 205
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotorServiceHistory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 208
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 210
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->changePay(I)V

    .line 211
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 213
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->changePay(I)V

    .line 214
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->chooseServiceGoods(I)V

    return-void
.end method

.method private static final initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->createOrder()V

    .line 220
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initMagicIndicator(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoodsList;",
            ">;)V"
        }
    .end annotation

    .line 302
    new-instance p1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 303
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$initMagicIndicator$1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$initMagicIndicator$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;)V

    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 330
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-nez v0, :cond_0

    const-string v0, "commonNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    return-void
.end method

.method private final paySuccess()V
    .locals 4

    .line 473
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v2, Ljava/util/Map;

    const-string v3, "refreshMotor"

    invoke-direct {v1, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    const/4 v0, -0x1

    .line 474
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->setResult(I)V

    .line 475
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->finish()V

    return-void
.end method

.method private final showSupportPayWay(Z)V
    .locals 8

    .line 357
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mPayTypeList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 489
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;

    .line 358
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->getType()I

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x2

    if-ne v5, v7, :cond_3

    if-eqz p1, :cond_2

    .line 359
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->getCanAutoRenew()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 365
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetWx:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 360
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetWx:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-nez v2, :cond_6

    .line 362
    invoke-direct {p0, v7}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->changePay(I)V

    goto :goto_3

    .line 367
    :cond_3
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->getType()I

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_6

    if-eqz p1, :cond_5

    .line 368
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->getCanAutoRenew()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    .line 374
    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetZfb:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 369
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetZfb:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-nez v2, :cond_6

    .line 371
    invoke-direct {p0, v7}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->changePay(I)V

    :cond_6
    :goto_3
    move v2, v4

    goto :goto_0

    :cond_7
    return-void
.end method

.method private final wxPay(Ljava/lang/String;)V
    .locals 5

    .line 428
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;

    .line 429
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayIdMessage;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mOrderId:Ljava/lang/String;

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayIdMessage;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->postSticky(Ljava/lang/Object;)V

    .line 430
    new-instance v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;

    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelpay/PayReq;-><init>()V

    .line 431
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;->getAppId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->appId:Ljava/lang/String;

    .line 432
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;->getPartnerId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->partnerId:Ljava/lang/String;

    .line 433
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;->getPrepayId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->prepayId:Ljava/lang/String;

    .line 434
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;->getSign()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->packageValue:Ljava/lang/String;

    .line 435
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;->getNonceStr()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->nonceStr:Ljava/lang/String;

    .line 436
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;->getTimeStamp()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->timeStamp:Ljava/lang/String;

    .line 437
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;->getSign()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->sign:Ljava/lang/String;

    .line 438
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    if-nez p1, :cond_0

    const-string p1, "api"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    check-cast v0, Lcom/tencent/mm/opensdk/modelbase/BaseReq;

    invoke-interface {p1, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    return-void
.end method

.method private final zfbPay(Ljava/lang/String;)V
    .locals 1

    .line 442
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Ljava/lang/String;)V

    .line 451
    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static final zfbPay$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;Ljava/lang/String;)V
    .locals 2

    .line 443
    new-instance v0, Lcom/alipay/sdk/app/PayTask;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/alipay/sdk/app/PayTask;-><init>(Landroid/app/Activity;)V

    const/4 v1, 0x1

    .line 444
    invoke-virtual {v0, p1, v1}, Lcom/alipay/sdk/app/PayTask;->payV2(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    .line 445
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    .line 446
    iput v1, v0, Landroid/os/Message;->what:I

    .line 447
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 448
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private final zfbPayResult(Z)V
    .locals 5

    .line 455
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayIdMessage;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mOrderId:Ljava/lang/String;

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayIdMessage;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->postSticky(Ljava/lang/Object;)V

    .line 456
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 457
    const-string v1, "pay_way"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 458
    const-string v1, "pay_result"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 459
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->startActivity(Landroid/content/Intent;)V

    if-eqz p1, :cond_0

    .line 461
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->paySuccess()V

    :cond_0
    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 5

    .line 112
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 113
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "motorId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 114
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mChooseMotorId:Ljava/lang/String;

    .line 116
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 118
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 119
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mChooseMotorId:Ljava/lang/String;

    .line 123
    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getStatusBarHeight(Landroid/app/Activity;)I

    move-result v1

    invoke-static {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getActionBarHeight(Landroid/app/Activity;)I

    move-result v0

    add-int/2addr v1, v0

    .line 124
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetBannerTop:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 125
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 126
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetBannerTop:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/InternetGoodsAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/InternetGoodsAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/InternetGoodsAdapter;

    .line 128
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 130
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/InternetGoodsItemDecoration;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/InternetGoodsItemDecoration;-><init>()V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 131
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/InternetGoodsAdapter;

    if-nez v1, :cond_2

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f06011b

    .line 133
    invoke-static {v2, v0}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 134
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetAuto:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/motor/utillibrary/util/SpanUtils;->with(Landroid/widget/TextView;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    .line 135
    const-string/jumbo v4, "\u540c\u610f"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    .line 136
    const-string/jumbo v4, "\u300a\u81ea\u52a8\u7eed\u8d39\u534f\u8bae\u300b"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$dynamicUI$2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$dynamicUI$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;)V

    check-cast v4, Landroid/text/style/ClickableSpan;

    invoke-virtual {v1, v4}, Lcom/motor/utillibrary/util/SpanUtils;->setClickSpan(Landroid/text/style/ClickableSpan;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    .line 145
    invoke-virtual {v1, v0}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 146
    const-string/jumbo v1, "\uff0c\u5230\u671f\u81ea\u52a8\u7eed\u8d39\uff0c\u53ef\u968f\u65f6\u53d6\u6d88"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/motor/utillibrary/util/SpanUtils;->create()Landroid/text/SpannableStringBuilder;

    .line 148
    invoke-direct {p0, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->changePolicy(Z)V

    .line 149
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->WX_kEY:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v0

    const-string v1, "createWXAPI(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    return-void
.end method

.method public getInternetGoodsResult(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/InternetGoodsList;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetExplainLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 289
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 290
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setVisibility(I)V

    .line 291
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetRecycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 292
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mInternetGoodsList:Ljava/util/List;

    .line 293
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->initMagicIndicator(Ljava/util/List;)V

    .line 294
    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->chooseInternetGoodsList(I)V

    return-void

    .line 296
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setVisibility(I)V

    .line 297
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetRecycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method public getMotorListResult(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternet;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    .line 250
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_Add()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 251
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->finish()V

    return-void

    .line 253
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mMotorInternetList:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 255
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 486
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternet;

    .line 256
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternet;->getVid()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mChooseMotorId:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v2, v3

    :cond_2
    move v3, v5

    goto :goto_0

    .line 260
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetBanner:Lcom/youth/banner/Banner;

    const-string v3, "null cannot be cast to non-null type com.youth.banner.Banner<com.qianjiang.ranyoumotorcycle.beans.car.MotorInternet, com.qianjiang.ranyoumotorcycle.adapter.car.MotorBannerAdapter>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    invoke-virtual {v0, v2}, Lcom/youth/banner/Banner;->setStartPosition(I)Lcom/youth/banner/Banner;

    .line 263
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorBannerAdapter;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorBannerAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    check-cast v3, Lcom/youth/banner/adapter/BannerAdapter;

    invoke-virtual {v0, v3}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    .line 264
    move-object p1, p0

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, p1}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    const/16 p1, 0x8

    .line 265
    invoke-virtual {v0, p1, p1}, Lcom/youth/banner/Banner;->setBannerGalleryEffect(II)Lcom/youth/banner/Banner;

    .line 267
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mMotorInternetList:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternet;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternet;->getVid()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mChooseMotorId:Ljava/lang/String;

    .line 268
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mChooseMotorId:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getInternetGoods(Ljava/lang/String;)V

    .line 270
    :cond_4
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$getMotorListResult$3;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$getMotorListResult$3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;)V

    check-cast p1, Lcom/youth/banner/listener/OnPageChangeListener;

    invoke-virtual {v0, p1}, Lcom/youth/banner/Banner;->addOnPageChangeListener(Lcom/youth/banner/listener/OnPageChangeListener;)Lcom/youth/banner/Banner;

    .line 283
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetFunctionDesc:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public getOrderFreePay(Ljava/lang/String;)V
    .locals 1

    const-string v0, "orderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    const-string/jumbo p1, "\u8d2d\u4e70\u6210\u529f"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 391
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->paySuccess()V

    return-void
.end method

.method public getPayParam(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->dismissProgress()V

    .line 382
    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mChoosePayWay:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    .line 383
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->wxPay(Ljava/lang/String;)V

    return-void

    .line 385
    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->zfbPay(Ljava/lang/String;)V

    return-void
.end method

.method public getPayParamFailure(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 396
    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getStatusBarColor()I
    .locals 1

    const v0, 0x7f060791

    return v0
.end method

.method public getSupportPayWay(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;",
            ">;)V"
        }
    .end annotation

    const-string v0, "payTypeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 349
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mPayTypeList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    .line 350
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->chooseServiceGoods(I)V

    .line 351
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetBtnPay:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setVisibility(I)V

    .line 352
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetPolicy:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 353
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetPayTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 183
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 184
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetScroll:Landroid/widget/ScrollView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 203
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetReturn:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 206
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetHistory:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 209
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetWx:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 212
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetZfb:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 215
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/InternetGoodsAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/InternetGoodsAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 218
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetBtnPay:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 3

    .line 101
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 480
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 103
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarInternetBinding;->acCarInternetStatusBar:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    .line 104
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->isDarkTheme()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    const v1, 0x7f060792

    .line 105
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->navigationBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    .line 106
    invoke-virtual {v0, v2}, Lcom/gyf/immersionbar/ImmersionBar;->autoDarkModeEnable(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 107
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 480
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public loadData()V
    .locals 1

    .line 224
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 225
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->getMotorList()V

    :cond_0
    return-void
.end method

.method public final orderPayResultMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayResultMessage;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayResultMessage;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 468
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;->paySuccess()V

    :cond_0
    return-void
.end method
