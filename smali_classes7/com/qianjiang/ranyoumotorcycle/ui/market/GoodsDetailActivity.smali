.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "GoodsDetailActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/market/IGoodsDetailView;
.implements Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseGoodsDialog$ChooseGoodsResultListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IGoodsDetailView;",
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseGoodsDialog$ChooseGoodsResultListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGoodsDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GoodsDetailActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,398:1\n20#2,2:399\n1#3:401\n*S KotlinDebug\n*F\n+ 1 GoodsDetailActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity\n*L\n83#1:399,2\n83#1:401\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 @2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001@B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u001c\u001a\u00020\u001dH\u0014J\u0008\u0010\u001e\u001a\u00020\u001dH\u0016J\u0008\u0010\u001f\u001a\u00020\u001dH\u0016J\u0008\u0010 \u001a\u00020\u001dH\u0016J\u0010\u0010!\u001a\u00020\u001d2\u0006\u0010\"\u001a\u00020\u000bH\u0002J\u0008\u0010#\u001a\u00020\u001dH\u0002J\u0010\u0010$\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020&H\u0002J\u0016\u0010\'\u001a\u00020\u001d2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0011H\u0002J\u0008\u0010)\u001a\u00020\u001dH\u0002J\u0010\u0010*\u001a\u00020\u001d2\u0006\u0010+\u001a\u00020\u0017H\u0016J\u0008\u0010,\u001a\u00020\u001dH\u0016J\u0010\u0010-\u001a\u00020\u001d2\u0006\u0010.\u001a\u00020\u000bH\u0016J\u0010\u0010/\u001a\u00020\u001d2\u0006\u00100\u001a\u00020\tH\u0016J\u0010\u00101\u001a\u00020\u001d2\u0006\u00102\u001a\u000203H\u0016J\u0016\u00104\u001a\u00020\u001d2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u0002060\u0011H\u0016J\u001e\u00107\u001a\u00020\u001d2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00112\u0006\u00109\u001a\u00020&H\u0002J\u0012\u0010:\u001a\u00020\u001d2\u0008\u0008\u0002\u0010;\u001a\u00020\tH\u0002J \u0010<\u001a\u00020\u001d2\u0006\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020&2\u0006\u0010;\u001a\u00020\tH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006A"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IGoodsDetailView;",
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseGoodsDialog$ChooseGoodsResultListener;",
        "<init>",
        "()V",
        "isDealerMarket",
        "",
        "mParameterMotorId",
        "",
        "mParameterCouponId",
        "mBanner",
        "Lcom/youth/banner/Banner;",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsDetailBannerAdapter;",
        "mBannerUrls",
        "",
        "mBannerAdapter",
        "mOssUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "mGoodsId",
        "mGoodsInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;",
        "mPromotionalActivityAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/PromotionalActivityAdapter;",
        "mGoodsCommentAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;",
        "initImmersionBar",
        "",
        "dynamicUI",
        "loadData",
        "initClick",
        "share",
        "type",
        "initCommentRecycler",
        "changeTitleStatus",
        "scrollY",
        "",
        "initBanner",
        "imageList",
        "initWebView",
        "getGoodsDetailSuccess",
        "goods",
        "getGoodsDetailFailure",
        "getGoodsDescriptionH5Result",
        "h5Data",
        "addShoppingCartResult",
        "isSuccess",
        "getCommentCount",
        "commentCount",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentCount;",
        "getCommentList",
        "commentList",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;",
        "navigateToBigImage",
        "imgManage",
        "currentPosition",
        "showChooseGoodsDialog",
        "isAddShopping",
        "chooseGoods",
        "chooseChildGoods",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;",
        "number",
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
.field public static final COUPON_ID:Ljava/lang/String; = "couponId"

.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$Companion;

.field public static final DealerMarket:Ljava/lang/String; = "isDealer"

.field public static final GOODS_ID:Ljava/lang/String; = "GoodsId"

.field public static final GOODS_Info:Ljava/lang/String; = "goodsInfo"

.field public static final MOTOR_ID:Ljava/lang/String; = "motorId"


# instance fields
.field private isDealerMarket:Z

.field private mBanner:Lcom/youth/banner/Banner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/youth/banner/Banner<",
            "Ljava/lang/String;",
            "Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsDetailBannerAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private mBannerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsDetailBannerAdapter;

.field private mBannerUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mGoodsCommentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;

.field private mGoodsId:Ljava/lang/String;

.field private mGoodsInfo:Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;

.field private mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

.field private mParameterCouponId:Ljava/lang/String;

.field private mParameterMotorId:Ljava/lang/String;

.field private mPromotionalActivityAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/PromotionalActivityAdapter;


# direct methods
.method public static synthetic $r8$lambda$Ce3zKThChaNm6JRohbS592JslxY(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FPmvr6kXvnsHIwc8qGfPU585rSE(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IuRVNKmDYcQ08RG0tB1PozTv6AM(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q3KZp_bHC4AgPShiu-JNakYtdvo(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$TR1lcwoOkLiDiHLNb9CtAerxlVQ(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$V151FOAdUZvqcGmduNlOa_B3CcY(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->share$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YB2RKM-L-_5PjXK5f1zRCgGHYEk(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bwBbfAifn8FvIUMChI9VvqOxVe0(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getGoodsDescriptionH5Result$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$daqvcwxlNxnTHMEeOenxfiYASq0(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kpgL0hEMy7ZQPYM0S6I_bSdgRb4(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yTtm-XdjGXo12yOxCJ2fkIdCyso(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->initBanner$lambda$14$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$zUaIsbEQjJjrrEoipBKiaS3LaV8(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->initClick$lambda$10$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 41
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 71
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mParameterMotorId:Ljava/lang/String;

    .line 72
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mParameterCouponId:Ljava/lang/String;

    .line 74
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mBannerUrls:Ljava/util/List;

    .line 77
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsId:Ljava/lang/String;

    return-void
.end method

.method private final changeTitleStatus(I)V
    .locals 2

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x36

    .line 218
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    if-lt p1, v1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    .line 223
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 226
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailStatusBar:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 227
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailHeadLl:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private static final getGoodsDescriptionH5Result$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Ljava/lang/String;)V
    .locals 7

    .line 313
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailWeb:Landroid/webkit/WebView;

    .line 315
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->isDarkTheme()Z

    move-result p0

    invoke-virtual {v0, p1, v2, p0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getH5Format(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    .line 317
    const-string v5, "utf-8"

    const/4 v6, 0x0

    const/4 v2, 0x0

    .line 313
    const-string v4, "text/html"

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final initBanner(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 231
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailBanner:Lcom/youth/banner/Banner;

    const-string v1, "null cannot be cast to non-null type com.youth.banner.Banner<kotlin.String, com.qianjiang.ranyoumotorcycle.adapter.market.GoodsDetailBannerAdapter>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mBanner:Lcom/youth/banner/Banner;

    .line 232
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mBannerUrls:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 233
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsDetailBannerAdapter;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mBannerUrls:Ljava/util/List;

    invoke-direct {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsDetailBannerAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mBannerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsDetailBannerAdapter;

    .line 234
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mBanner:Lcom/youth/banner/Banner;

    if-eqz v1, :cond_0

    .line 235
    check-cast p1, Lcom/youth/banner/adapter/BannerAdapter;

    invoke-virtual {v1, p1}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    const/4 p1, 0x0

    .line 236
    invoke-virtual {v1, p1}, Lcom/youth/banner/Banner;->setStartPosition(I)Lcom/youth/banner/Banner;

    .line 237
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;

    invoke-direct {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/NumIndicator;-><init>(Landroid/content/Context;)V

    check-cast p1, Lcom/youth/banner/indicator/Indicator;

    invoke-virtual {v1, p1}, Lcom/youth/banner/Banner;->setIndicator(Lcom/youth/banner/indicator/Indicator;)Lcom/youth/banner/Banner;

    const/4 p1, 0x2

    .line 238
    invoke-virtual {v1, p1}, Lcom/youth/banner/Banner;->setIndicatorGravity(I)Lcom/youth/banner/Banner;

    .line 239
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda10;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;)V

    invoke-virtual {v1, p1}, Lcom/youth/banner/Banner;->setOnBannerListener(Lcom/youth/banner/listener/OnBannerListener;)Lcom/youth/banner/Banner;

    const/4 p1, 0x4

    .line 244
    invoke-static {p1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/youth/banner/Banner;->setIndicatorSpace(I)Lcom/youth/banner/Banner;

    const/16 p1, 0x18

    .line 245
    invoke-static {p1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/youth/banner/Banner;->setIndicatorHeight(I)Lcom/youth/banner/Banner;

    .line 246
    move-object p1, p0

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, p1}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    :cond_0
    return-void
.end method

.method private static final initBanner$lambda$14$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Ljava/lang/String;I)V
    .locals 0

    .line 240
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mBannerUrls:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 241
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mBannerUrls:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->navigateToBigImage(Ljava/util/List;I)V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 146
    invoke-static {p0, v1, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->showChooseGoodsDialog$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;ZILjava/lang/Object;)V

    .line 147
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;)V

    const/4 p0, 0x0

    invoke-virtual {p1, v0, p0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showShareDialog(Landroid/app/Activity;ZLkotlin/jvm/functions/Function1;)V

    .line 179
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$10$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->share(Ljava/lang/String;)V

    .line 178
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->finish()V

    .line 150
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 152
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->showChooseGoodsDialog(Z)V

    .line 153
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 157
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->moveTaskToBack(Z)Z

    .line 158
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Landroid/view/View;IIII)V
    .locals 0

    .line 163
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->changeTitleStatus(I)V

    return-void
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 168
    const-string v0, "spuId"

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsId:Ljava/lang/String;

    .line 167
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->startActivity(Landroid/content/Intent;)V

    .line 171
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getCustomer_Service_Mall()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 174
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initCommentRecycler()V
    .locals 3

    .line 205
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsCommentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;

    .line 206
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->recyclerComment:Landroidx/recyclerview/widget/RecyclerView;

    .line 207
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsCommentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 208
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method private final initWebView()V
    .locals 3

    .line 251
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailWeb:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    .line 252
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 253
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 254
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 255
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 256
    sget-object v2, Landroid/webkit/WebSettings$TextSize;->NORMAL:Landroid/webkit/WebSettings$TextSize;

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setTextSize(Landroid/webkit/WebSettings$TextSize;)V

    .line 257
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 258
    sget-object v2, Landroid/webkit/WebSettings$LayoutAlgorithm;->SINGLE_COLUMN:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 259
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 261
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailWeb:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V

    .line 262
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailWeb:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V

    return-void
.end method

.method private final navigateToBigImage(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 353
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 354
    const-string v1, "urls"

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 355
    const-string p1, "currentPosition"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 356
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final share(Ljava/lang/String;)V
    .locals 9

    .line 183
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsInfo:Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;

    if-nez v0, :cond_0

    return-void

    .line 186
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getAccessory_Detail()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "?share=1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 187
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsInfo:Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;->getMainCover()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 188
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsInfo:Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;->getMainCover()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_2

    .line 189
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsInfo:Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;->getCovers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    .line 190
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsInfo:Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;->getCovers()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 194
    :goto_2
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;

    move-result-object v1

    .line 195
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;->getShareScene(Ljava/lang/String;)I

    move-result v3

    .line 196
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsInfo:Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 194
    new-instance v8, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v8, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;)V

    const-string v5, "\u6211\u5728\u94b1\u6c5f\u667a\u884c\u7cbe\u54c1\u5546\u57ce\u53d1\u73b0\u4e00\u4e2a\u597d\u7269\uff0c\u63a8\u8350\u7ed9\u4f60"

    invoke-virtual/range {v1 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->shareWebPage(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_3
    return-void
.end method

.method private static final share$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 199
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM;->shareGoods(Ljava/lang/String;)V

    .line 201
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showChooseGoodsDialog(Z)V
    .locals 5

    .line 361
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsInfo:Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;

    if-nez v0, :cond_0

    return-void

    .line 364
    :cond_0
    new-instance v0, Lcom/lxj/xpopup/XPopup$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->dismissOnTouchOutside(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    const/4 v2, 0x1

    .line 365
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/lxj/xpopup/XPopup$Builder;->dismissOnBackPressed(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 366
    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->isDestroyOnDismiss(Z)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    const/16 v2, 0x23a

    .line 367
    invoke-static {v2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->maxHeight(I)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 369
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseGoodsDialog;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsInfo:Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, p0

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseGoodsDialog$ChooseGoodsResultListener;

    invoke-direct {v2, v1, v3, p1, v4}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseGoodsDialog;-><init>(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;ZLcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseGoodsDialog$ChooseGoodsResultListener;)V

    check-cast v2, Lcom/lxj/xpopup/core/BasePopupView;

    .line 368
    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->asCustom(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    move-result-object p1

    .line 364
    const-string v0, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.widget.dialog.ChooseGoodsDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseGoodsDialog;

    .line 371
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseGoodsDialog;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return-void
.end method

.method static synthetic showChooseGoodsDialog$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 360
    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->showChooseGoodsDialog(Z)V

    return-void
.end method


# virtual methods
.method public addShoppingCartResult(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 326
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateGoodsCartMsg;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateGoodsCartMsg;-><init>()V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public chooseGoods(Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;IZ)V
    .locals 11

    const-string v0, "chooseChildGoods"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 380
    const-string v1, "skuId"

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz p3, :cond_2

    .line 381
    sget-object p3, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const/4 v4, 0x4

    .line 383
    new-array v4, v4, [Ljava/lang/String;

    aput-object v1, v4, v2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;->getId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v0

    const-string v0, "type"

    aput-object v0, v4, v3

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->isDealerMarket:Z

    if-eqz v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "0"

    :goto_0
    const/4 v1, 0x3

    aput-object v0, v4, v1

    .line 381
    const-string v0, "shopmall_detail_shoppingcart_click"

    invoke-virtual {p3, v0, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;[Ljava/lang/String;)V

    .line 385
    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM;

    if-eqz p3, :cond_1

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->isDealerMarket:Z

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM;->addShoppingCart(ZLjava/lang/String;I)V

    :cond_1
    return-void

    .line 387
    :cond_2
    sget-object p3, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    new-array v3, v3, [Ljava/lang/String;

    aput-object v1, v3, v2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;->getId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "shopmall_order_confirm_click"

    invoke-virtual {p3, v0, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;[Ljava/lang/String;)V

    .line 388
    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$Companion;

    .line 389
    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    .line 390
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;->getId()Ljava/lang/String;

    move-result-object v6

    .line 391
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 392
    iget-boolean v8, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->isDealerMarket:Z

    .line 393
    iget-object v9, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mParameterMotorId:Ljava/lang/String;

    .line 394
    iget-object v10, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mParameterCouponId:Ljava/lang/String;

    .line 388
    invoke-virtual/range {v4 .. v10}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$Companion;->confirmOrder(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public dynamicUI()V
    .locals 7

    .line 92
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 93
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    .line 94
    const-string v2, "isDealer"

    const-string v3, "motorId"

    const-string v4, "couponId"

    const-string v5, "GoodsId"

    if-eqz v0, :cond_3

    .line 95
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 96
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsId:Ljava/lang/String;

    .line 98
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 99
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mParameterCouponId:Ljava/lang/String;

    .line 101
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 102
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mParameterMotorId:Ljava/lang/String;

    .line 104
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 105
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->isDealerMarket:Z

    goto/16 :goto_1

    .line 108
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 109
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsId:Ljava/lang/String;

    .line 111
    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "goodsInfo"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 112
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v0, v6, :cond_5

    .line 113
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-class v6, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;

    goto :goto_0

    .line 115
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;

    .line 112
    :goto_0
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsInfo:Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;

    .line 118
    :cond_6
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 119
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mParameterMotorId:Ljava/lang/String;

    .line 121
    :cond_7
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 122
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mParameterCouponId:Ljava/lang/String;

    .line 124
    :cond_8
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 125
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->isDealerMarket:Z

    .line 128
    :cond_9
    :goto_1
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    .line 129
    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->changeTitleStatus(I)V

    .line 130
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->initWebView()V

    return-void
.end method

.method public getCommentCount(Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentCount;)V
    .locals 4

    const-string v0, "commentCount"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentCount;->getTotal()I

    move-result v0

    const/16 v1, 0x3e8

    if-le v0, v1, :cond_0

    .line 332
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->textCommentNumber:Landroid/widget/TextView;

    const-string v1, "\u7528\u6237\u8bc4\u4ef7\uff081000+\uff09"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 333
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentCount;->getTotal()I

    move-result v0

    if-lez v0, :cond_1

    .line 334
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->textCommentNumber:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentCount;->getTotal()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u7528\u6237\u8bc4\u4ef7\uff08"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentCount;->getGoodRate()I

    move-result v0

    if-lez v0, :cond_2

    .line 337
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->textCommentRadio:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentCount;->getGoodRate()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u597d\u8bc4\u7387"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "%"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 339
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->textCommentRadio:Landroid/widget/TextView;

    const-string v0, "\u6682\u65e0\u8bc4\u4ef7"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    :goto_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM;->getCommentList(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public getCommentList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "commentList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 346
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->initCommentRecycler()V

    .line 348
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsCommentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;->setList(Ljava/util/Collection;)V

    :cond_1
    return-void
.end method

.method public getGoodsDescriptionH5Result(Ljava/lang/String;)V
    .locals 1

    const-string v0, "h5Data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getGoodsDetailFailure()V
    .locals 0

    return-void
.end method

.method public getGoodsDetailSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;)V
    .locals 6

    const-string v0, "goods"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsInfo:Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;

    .line 268
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;->getCovers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 269
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;->getCoversList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->initBanner(Ljava/util/List;)V

    .line 271
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailPrice:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;->getSpuPrice()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u00a5"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;->getLineDiscount()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 276
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailLineDiscount:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 277
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailLineDiscount:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;->getLineDiscount()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\u6298"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 274
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailLineDiscount:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 279
    :goto_2
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;->getLinePrice()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    .line 282
    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailLinePrice:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 283
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailLinePrice:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/16 v4, 0x11

    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setFlags(I)V

    .line 284
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailLinePrice:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;->getLinePrice()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 280
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailLinePrice:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 286
    :goto_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    if-nez v4, :cond_6

    const-string v4, "mOssUtils"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_6
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;->getDescribeH5Url()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v5}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM;->getGoodsDescriptionH5(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;)V

    .line 287
    :cond_7
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailBuy:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 288
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailShopping:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 289
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;->getType()I

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;->getType()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_8

    goto :goto_5

    :cond_8
    move v1, v2

    .line 288
    :cond_9
    :goto_5
    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomTextView;->setVisibility(I)V

    .line 290
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;->getPromotionalActivities()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    .line 291
    :cond_a
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailActivity:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 292
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/PromotionalActivityAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/PromotionalActivityAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mPromotionalActivityAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/PromotionalActivityAdapter;

    .line 293
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;->getPromotionalActivities()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/PromotionalActivityAdapter;->setList(Ljava/util/Collection;)V

    .line 294
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailActivity:Landroidx/recyclerview/widget/RecyclerView;

    .line 296
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 295
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 297
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mPromotionalActivityAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/PromotionalActivityAdapter;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 300
    :cond_b
    :goto_6
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->isDealerMarket:Z

    if-nez p1, :cond_c

    .line 301
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->llCommentHead:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 302
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM;

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM;->getCommentCount(Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 144
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 145
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailBuy:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 148
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailHeadReturn:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 151
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailShopping:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 154
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->isDealerMarket:Z

    if-eqz v0, :cond_0

    .line 155
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailHeadReturnDealer:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 156
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailHeadReturnDealer:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    .line 160
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailHeadReturnDealer:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 162
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->scroll:Landroidx/core/widget/NestedScrollView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 165
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->textCommentRadio:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 172
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailKefu:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 175
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailHeadShare:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda9;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 83
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 400
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 85
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailStatusBar:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    const/4 v1, 0x1

    .line 86
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 87
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 400
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public loadData()V
    .locals 4

    .line 134
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 135
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsInfo:Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;

    if-eqz v0, :cond_0

    .line 136
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailName:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsInfo:Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsDetailBinding;->acGoodsDetailPrice:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsInfo:Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;->getSpuPrice()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\uffe5"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->mGoodsId:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->isDealerMarket:Z

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM;->getGoodsDetail(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
