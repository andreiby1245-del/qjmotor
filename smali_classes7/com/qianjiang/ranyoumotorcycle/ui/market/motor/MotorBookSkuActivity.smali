.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "MotorBookSkuActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorBookSkuView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorBookSkuView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotorBookSkuActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotorBookSkuActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,748:1\n20#2,2:749\n1#3:751\n1#3:758\n1878#4,3:752\n1878#4,3:755\n774#4:759\n865#4,2:760\n774#4:762\n865#4,2:763\n774#4:765\n865#4,2:766\n1878#4,3:768\n774#4:771\n865#4,2:772\n1878#4,3:774\n1878#4,3:777\n774#4:780\n865#4,2:781\n1878#4,3:783\n*S KotlinDebug\n*F\n+ 1 MotorBookSkuActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity\n*L\n99#1:749,2\n99#1:751\n232#1:752,3\n241#1:755,3\n465#1:759\n465#1:760,2\n468#1:762\n468#1:763,2\n529#1:765\n529#1:766,2\n559#1:768,3\n629#1:771\n629#1:772,2\n676#1:774,3\n679#1:777,3\n696#1:780\n696#1:781,2\n180#1:783,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010%\u001a\u00020&H\u0014J\u0008\u0010\'\u001a\u00020&H\u0016J\u0008\u0010(\u001a\u00020&H\u0016J\u0008\u0010)\u001a\u00020&H\u0016J\u0010\u0010*\u001a\u00020&2\u0006\u0010+\u001a\u00020\u001dH\u0002J \u0010,\u001a\u00020&2\u000e\u0010-\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030.2\u0006\u0010/\u001a\u00020\u001dH\u0003J\u0008\u00100\u001a\u00020&H\u0002J\u0008\u00101\u001a\u00020&H\u0002J\u0008\u00102\u001a\u00020&H\u0002J\u0018\u00103\u001a\u00020&2\u0006\u00104\u001a\u00020\u001d2\u0006\u00105\u001a\u00020\u001dH\u0002J\u0012\u00106\u001a\u00020&2\u0008\u00106\u001a\u0004\u0018\u00010\u0015H\u0002J@\u00107\u001a\u00020&26\u00108\u001a2\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008:\u0012\u0008\u0008;\u0012\u0004\u0008\u0008(<\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008:\u0012\u0008\u0008;\u0012\u0004\u0008\u0008(=\u0012\u0004\u0012\u00020&09H\u0002J\u0010\u0010>\u001a\u00020&2\u0006\u0010?\u001a\u00020\u000fH\u0016J\u0010\u0010@\u001a\u00020&2\u0006\u0010?\u001a\u00020\u000fH\u0002J\u0016\u0010A\u001a\u00020&2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0017H\u0002J$\u0010C\u001a\u00020&2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00172\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0017H\u0002J\u0010\u0010F\u001a\u00020&2\u0006\u0010G\u001a\u00020\u001dH\u0003J\u0008\u0010H\u001a\u00020&H\u0002J\u0010\u0010I\u001a\u00020&2\u0006\u0010J\u001a\u00020\u001dH\u0002J\"\u0010K\u001a\u00020&2\u0006\u0010L\u001a\u00020\u001d2\u0006\u0010M\u001a\u00020\u001d2\u0008\u0008\u0002\u0010N\u001a\u00020OH\u0002J\u0008\u0010P\u001a\u00020&H\u0016J\u0010\u0010Q\u001a\u00020&2\u0006\u0010R\u001a\u00020\u000bH\u0016J\u0010\u0010S\u001a\u00020&2\u0006\u0010T\u001a\u00020UH\u0016J\u0008\u0010V\u001a\u00020&H\u0016J\u0010\u0010W\u001a\u00020&2\u0006\u0010/\u001a\u00020\u001dH\u0002R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00170\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006X"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorBookSkuView;",
        "<init>",
        "()V",
        "chooseDealerLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "mMotorId",
        "",
        "mChooseDealer",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;",
        "mMotorGoods",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;",
        "mOssUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "mChooseProvince",
        "mChooseCity",
        "mChooseMotorSku",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;",
        "mAllMotorSku",
        "",
        "mSkuIndicatorAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;",
        "mSkuItemListener",
        "Lcom/chad/library/adapter/base/listener/OnItemClickListener;",
        "mCurSkuIndicatorIndex",
        "",
        "mOrgSkuRuleList",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;",
        "mCanChooseMotorList",
        "mPartsMotorSkuRule",
        "mPartsNoMotorSkuRule",
        "mMotorSkuGalleryListAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;",
        "initImmersionBar",
        "",
        "dynamicUI",
        "loadData",
        "initClick",
        "changeTitleStatus",
        "scrollY",
        "onSkuItemClick",
        "adapter",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "position",
        "initWebView",
        "createBookOrder",
        "chooseDealer",
        "chooseSpecValue",
        "skuIndicatorIndex",
        "chooseSkuItemIndex",
        "chooseMotorSku",
        "showChooseCityDialog",
        "callBack",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "province",
        "city",
        "getMotorDetailSuccess",
        "motor",
        "initChooseSku",
        "initPartsMotorSkuRule",
        "orgSkuRule",
        "getDefaultChooseSku",
        "rules",
        "motors",
        "goNextSkuIndicator",
        "nextIndex",
        "setPartsSkuRuleAdapter",
        "setSkuRuleAdapter",
        "ruleIndicator",
        "choosePartsSpecValue",
        "skuRuleIndex",
        "skuRuleItem",
        "showTip",
        "",
        "getMotorDetailFailure",
        "getMotorEquityH5Result",
        "h5Data",
        "postOrderSuccess",
        "result",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;",
        "postOrderFailure",
        "onSkuIndicatorClick",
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
.field private final chooseDealerLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private mAllMotorSku:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;",
            ">;"
        }
    .end annotation
.end field

.field private mCanChooseMotorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;",
            ">;>;"
        }
    .end annotation
.end field

.field private mChooseCity:Ljava/lang/String;

.field private mChooseDealer:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

.field private mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

.field private mChooseProvince:Ljava/lang/String;

.field private mCurSkuIndicatorIndex:I

.field private mMotorGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

.field private mMotorId:Ljava/lang/String;

.field private mMotorSkuGalleryListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;

.field private mOrgSkuRuleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;",
            ">;"
        }
    .end annotation
.end field

.field private mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

.field private mPartsMotorSkuRule:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

.field private mPartsNoMotorSkuRule:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;",
            ">;"
        }
    .end annotation
.end field

.field private mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

.field private mSkuItemListener:Lcom/chad/library/adapter/base/listener/OnItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$0DPd8Kapw5UD7A6B80uc7zemkqc(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$2xYBHuuitU4O172UJHTJmF5uYiE(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Gig9gVAWm6CMAPq6Kk7dqb6WQkE(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LcWXrbRzMtSuMicuDOM330GJszs(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->dynamicUI$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$WbTYC-COTtL1XnCyQBQ1V-pGUnQ(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Zf4hpVLKkkY7HxJpbWTBWByCbNo(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->chooseDealerLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$neUhTo6PTCJyFydSHv-FEJj81ZE(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->initClick$lambda$9$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nl0hysCtMlDPvF7DezF4XrBIwSY(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$u8gKGVswVq27VZmiJxMtz-D541A(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMotorEquityH5Result$lambda$32(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zwPGi5OFrSCDbMbV65WMp9C7yhI(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->initClick$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 55
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 58
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 57
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->chooseDealerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 78
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorId:Ljava/lang/String;

    .line 82
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseProvince:Ljava/lang/String;

    .line 83
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseCity:Ljava/lang/String;

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mAllMotorSku:Ljava/util/List;

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mOrgSkuRuleList:Ljava/util/List;

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mCanChooseMotorList:Ljava/util/List;

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mPartsNoMotorSkuRule:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$choosePartsSpecValue(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;IIZ)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->choosePartsSpecValue(IIZ)V

    return-void
.end method

.method public static final synthetic access$getMChooseMotorSku$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;)Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    return-object p0
.end method

.method public static final synthetic access$getMMotorId$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;)Ljava/lang/String;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorId:Ljava/lang/String;

    return-object p0
.end method

.method private final changeTitleStatus(I)V
    .locals 2

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x36

    .line 216
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    if-lt p1, v1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    .line 221
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 224
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->statusBar:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 225
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->viewHead:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private final chooseDealer()V
    .locals 6

    .line 308
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    if-nez v0, :cond_0

    return-void

    .line 311
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getDealer_Near_choose()Ljava/lang/String;

    move-result-object v0

    .line 312
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getId()Ljava/lang/String;

    move-result-object v1

    .line 313
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getBrandCode()I

    move-result v2

    .line 314
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getNetworkProperties()Ljava/lang/Integer;

    move-result-object v3

    .line 315
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getVehicleCode()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "&type=4&spuId="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&brandCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&networkProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&vehicleCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 316
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->chooseDealerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "qjmotor://motorcycle/comWebview?url="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->getSkipIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private static final chooseDealerLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    if-nez v0, :cond_1

    .line 61
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 62
    const-string v0, "result"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 63
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 64
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 65
    :cond_0
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseDealer:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    .line 66
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->textChooseDealer:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseDealer:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->textChooseDealer:Landroid/widget/TextView;

    .line 69
    check-cast p0, Landroid/content/Context;

    const v0, 0x7f0603f3

    .line 68
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    .line 67
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final chooseMotorSku(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 360
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    .line 361
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->skuDesc:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getRuleValue()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getImage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 364
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->covers:Landroid/widget/ImageView;

    .line 365
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 362
    invoke-static {v1, v2, v3}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 367
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getMotorSkuGallery()Ljava/util/List;

    move-result-object p1

    .line 368
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->skuGallery:Landroidx/recyclerview/widget/RecyclerView;

    .line 369
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v2, 0x8

    .line 368
    :goto_1
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 370
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorSkuGalleryListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;

    if-nez v1, :cond_2

    const-string v1, "mMotorSkuGalleryListAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_2
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;->setList(Ljava/util/Collection;)V

    .line 371
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 373
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getImage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 374
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->covers:Landroid/widget/ImageView;

    .line 372
    invoke-static {p1, v1, v3}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    goto :goto_2

    .line 379
    :cond_3
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuGallery;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuGallery;->getCover()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 380
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->covers:Landroid/widget/ImageView;

    .line 378
    invoke-static {p1, v1, v3}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 384
    :goto_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getDescribeH5Url()Ljava/lang/String;

    move-result-object v0

    :cond_4
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    .line 387
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->skuLink:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 385
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->skuLink:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 391
    :cond_7
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    .line 392
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->skuDesc:Landroid/widget/TextView;

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 394
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getImage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 395
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->covers:Landroid/widget/ImageView;

    .line 396
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 393
    invoke-static {p1, v0, v1}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    return-void
.end method

.method private final choosePartsSpecValue(IIZ)V
    .locals 10

    .line 676
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mPartsMotorSkuRule:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getAddSkuRuleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 775
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    if-ne v2, p2, :cond_1

    goto :goto_1

    :cond_1
    move v4, v1

    .line 677
    :goto_1
    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setChoose(Z)V

    move v2, v5

    goto :goto_0

    .line 679
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mPartsNoMotorSkuRule:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 778
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    if-nez p2, :cond_4

    .line 681
    invoke-virtual {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setChoose(Z)V

    goto :goto_4

    :cond_4
    add-int/lit8 v5, p2, -0x1

    if-ne v0, v5, :cond_5

    move v0, v4

    goto :goto_3

    :cond_5
    move v0, v1

    .line 683
    :goto_3
    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setChoose(Z)V

    :goto_4
    move v0, v3

    goto :goto_2

    .line 687
    :cond_6
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mCanChooseMotorList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v4

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 688
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mPartsMotorSkuRule:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getAddSkuRuleList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 689
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getName()Ljava/lang/String;

    move-result-object v3

    .line 691
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v4, ""

    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    .line 692
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->isChoose()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 693
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    .line 696
    :cond_8
    check-cast p1, Ljava/lang/Iterable;

    .line 780
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 781
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    .line 697
    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getCategory()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_c

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;

    invoke-virtual {v8}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;->getSkuKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v8}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;->getSkuValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_8

    :cond_b
    move-object v7, v2

    :goto_8
    check-cast v7, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;

    goto :goto_9

    :cond_c
    move-object v7, v2

    :goto_9
    if-eqz v7, :cond_9

    .line 781
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 782
    :cond_d
    move-object p1, v0

    check-cast p1, Ljava/util/List;

    goto/16 :goto_5

    .line 701
    :cond_e
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_f

    .line 702
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->chooseMotorSku(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;)V

    return-void

    .line 705
    :cond_f
    invoke-direct {p0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->chooseMotorSku(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;)V

    if-eqz p3, :cond_10

    .line 707
    const-string p1, "\u8be5\u914d\u7f6e\u6682\u4e0d\u53ef\u9009"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method static synthetic choosePartsSpecValue$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;IIZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 674
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->choosePartsSpecValue(IIZ)V

    return-void
.end method

.method private final chooseSpecValue(II)V
    .locals 5

    .line 325
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 326
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const-string p2, "mSkuIndicatorAdapter"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 327
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->isAddRule()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getAddSkuRuleList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 328
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getAddSkuRuleList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 329
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getAddSkuRuleList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 330
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->isChoose()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    if-eqz v3, :cond_4

    .line 332
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 334
    :cond_4
    const-string v2, "\u65e0"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 338
    :cond_5
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 339
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    .line 340
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->isChoose()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 341
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    .line 347
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u9009\u4e2d\u7684\u89c4\u683c\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 348
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mAllMotorSku:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    .line 349
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getRuleDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 350
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->chooseMotorSku(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;)V

    goto :goto_3

    :cond_9
    return-void
.end method

.method private final createBookOrder()V
    .locals 9

    .line 266
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 269
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getBookIntentionWay()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 270
    :goto_0
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/BookIntentionWayType;->Dealer:Lcom/qianjiang/ranyoumotorcycle/beans/market/BookIntentionWayType;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/BookIntentionWayType;->getValue()I

    move-result v2

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_7

    .line 271
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseDealer:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    .line 274
    :cond_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v2, v0

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;

    if-eqz v2, :cond_d

    .line 275
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getId()Ljava/lang/String;

    move-result-object v3

    .line 276
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getVehicleCode()Ljava/lang/String;

    move-result-object v4

    .line 277
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseDealer:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerCode()Ljava/lang/String;

    move-result-object v1

    :cond_5
    move-object v5, v1

    const/4 v7, 0x0

    .line 280
    iget-object v8, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    const/4 v6, 0x0

    .line 274
    invoke-virtual/range {v2 .. v8}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->createBookOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;)V

    return-void

    .line 272
    :cond_6
    :goto_2
    const-string v0, "\u8bf7\u5148\u9009\u62e9\u610f\u5411\u4ea4\u4ed8\u95e8\u5e97"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 285
    :cond_7
    :goto_3
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/BookIntentionWayType;->City:Lcom/qianjiang/ranyoumotorcycle/beans/market/BookIntentionWayType;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/BookIntentionWayType;->getValue()I

    move-result v1

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_b

    .line 286
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseProvince:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseCity:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    .line 287
    :goto_4
    const-string v0, "\u8bf7\u5148\u9009\u62e9\u610f\u5411\u4ea4\u4ed8\u57ce\u5e02"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 289
    :cond_a
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v1, v0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;

    if-eqz v1, :cond_d

    .line 290
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getId()Ljava/lang/String;

    move-result-object v2

    .line 291
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getVehicleCode()Ljava/lang/String;

    move-result-object v3

    .line 293
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseProvince:Ljava/lang/String;

    .line 294
    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseCity:Ljava/lang/String;

    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    const/4 v4, 0x0

    .line 289
    invoke-virtual/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->createBookOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;)V

    return-void

    .line 299
    :cond_b
    :goto_5
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/BookIntentionWayType;->None:Lcom/qianjiang/ranyoumotorcycle/beans/market/BookIntentionWayType;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/BookIntentionWayType;->getValue()I

    move-result v1

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    .line 300
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v1, v0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;

    if-eqz v1, :cond_d

    .line 301
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getVehicleCode()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 300
    invoke-virtual/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->createBookOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;)V

    :cond_d
    :goto_6
    return-void
.end method

.method private static final dynamicUI$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-direct {p0, p1, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->onSkuItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;I)V

    return-void
.end method

.method private final getDefaultChooseSku(Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;",
            ">;)V"
        }
    .end annotation

    .line 518
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    .line 521
    :cond_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$getDefaultChooseSku$deepClone$1;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$getDefaultChooseSku$deepClone$1;-><init>()V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$getDefaultChooseSku$deepClone$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/motor/utillibrary/util/CloneUtils;->deepClone(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_1

    goto/16 :goto_8

    .line 525
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 526
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getName()Ljava/lang/String;

    move-result-object v2

    .line 527
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    .line 528
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v3

    .line 529
    move-object v4, p2

    check-cast v4, Ljava/lang/Iterable;

    .line 765
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 766
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    .line 530
    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getCategory()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;

    invoke-virtual {v9}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;->getSkuKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;->getSkuValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_6
    move-object v8, v1

    :goto_2
    check-cast v8, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;

    goto :goto_3

    :cond_7
    move-object v8, v1

    :goto_3
    if-eqz v8, :cond_4

    .line 766
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 767
    :cond_8
    check-cast v5, Ljava/util/List;

    .line 529
    invoke-static {v5}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 533
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    .line 534
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 535
    invoke-interface {p2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 540
    :cond_9
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    goto/16 :goto_8

    :cond_a
    const/4 p1, 0x0

    .line 543
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    .line 544
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v0, :cond_b

    const-string v0, "mSkuIndicatorAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 545
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getName()Ljava/lang/String;

    move-result-object v3

    .line 546
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getCategory()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_f

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;

    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;->getSkuKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_4

    :cond_e
    move-object v5, v1

    :goto_4
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;

    goto :goto_5

    :cond_f
    move-object v5, v1

    .line 547
    :goto_5
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    .line 548
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;->getSkuValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_10
    move-object v6, v1

    :goto_7
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setChoose(Z)V

    goto :goto_6

    .line 551
    :cond_11
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getRuleDesc()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u9ed8\u8ba4\u9009\u4e2d\u8f66\u578b\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 552
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->goNextSkuIndicator(I)V

    .line 553
    invoke-direct {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->chooseMotorSku(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;)V

    :cond_12
    :goto_8
    return-void
.end method

.method private static final getMotorEquityH5Result$lambda$32(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Ljava/lang/String;)V
    .locals 7

    .line 718
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->web:Landroid/webkit/WebView;

    .line 720
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->isDarkTheme()Z

    move-result p0

    invoke-virtual {v0, p1, v2, p0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getH5Format(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    const-string v5, "utf-8"

    const/4 v6, 0x0

    const/4 v2, 0x0

    .line 718
    const-string v4, "text/html"

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final goNextSkuIndicator(I)V
    .locals 7

    .line 558
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mCurSkuIndicatorIndex:I

    .line 559
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    const/4 v1, 0x0

    const-string v2, "mSkuIndicatorAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 769
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    if-ne v4, p1, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v3

    .line 560
    :goto_1
    invoke-virtual {v5, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->setChoose(Z)V

    move v4, v6

    goto :goto_0

    .line 562
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->notifyDataSetChanged()V

    .line 563
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->isAddRule()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 564
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->setPartsSkuRuleAdapter()V

    return-void

    .line 566
    :cond_6
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mCurSkuIndicatorIndex:I

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->setSkuRuleAdapter(I)V

    return-void
.end method

.method private final initChooseSku(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;)V
    .locals 7

    .line 447
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getSkuRule()Ljava/util/List;

    move-result-object v0

    .line 448
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 451
    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->isAddRule()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    if-eqz v2, :cond_3

    .line 453
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->initPartsMotorSkuRule(Ljava/util/List;)V

    goto :goto_3

    .line 455
    :cond_3
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v1, :cond_4

    const-string v1, "mSkuIndicatorAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    .line 456
    :cond_4
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$initChooseSku$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$initChooseSku$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$initChooseSku$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/motor/utillibrary/util/CloneUtils;->deepClone(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 455
    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->setList(Ljava/util/Collection;)V

    .line 458
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 459
    :goto_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v4, v4, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->skuIndicator:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    instance-of v5, v4, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v5, :cond_6

    move-object v3, v4

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 460
    :cond_7
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->skuIndicator:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v2, :cond_8

    const/16 v2, 0x8

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 462
    :goto_3
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$initChooseSku$deepClone$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$initChooseSku$deepClone$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$initChooseSku$deepClone$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/CloneUtils;->deepClone(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 464
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mOrgSkuRuleList:Ljava/util/List;

    .line 465
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 759
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 760
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 465
    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->isAddRule()Z

    move-result v6

    if-nez v6, :cond_9

    .line 760
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 761
    :cond_a
    check-cast v3, Ljava/util/List;

    .line 759
    check-cast v3, Ljava/util/Collection;

    .line 464
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 467
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mOrgSkuRuleList:Ljava/util/List;

    .line 762
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 763
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 468
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->isAddRule()Z

    move-result v5

    if-eqz v5, :cond_b

    .line 763
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 764
    :cond_c
    check-cast v3, Ljava/util/List;

    .line 762
    check-cast v3, Ljava/util/Collection;

    .line 467
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 470
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mCanChooseMotorList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getChildMotors()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 471
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getChildMotors()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mAllMotorSku:Ljava/util/List;

    .line 472
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getChildMotors()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getDefaultChooseSku(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private static final initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->onSkuIndicatorClick(I)V

    return-void
.end method

.method private static final initClick$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 5

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorSkuGalleryListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;

    const/4 p2, 0x0

    const-string v0, "mMotorSkuGalleryListAdapter"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;->getData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 784
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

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
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuGallery;

    if-ne v2, p3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v1

    .line 181
    :goto_1
    invoke-virtual {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuGallery;->setChoose(Z)V

    move v2, v4

    goto :goto_0

    .line 183
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorSkuGalleryListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;->notifyDataSetChanged()V

    .line 185
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorSkuGalleryListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;

    if-nez v1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object p2, v1

    :goto_2
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuGallery;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuGallery;->getCover()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 186
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->covers:Landroid/widget/ImageView;

    .line 187
    check-cast p0, Landroid/app/Activity;

    .line 184
    invoke-static {p1, p2, p0}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    return-void
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Landroid/view/View;IIII)V
    .locals 0

    .line 146
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->changeTitleStatus(I)V

    return-void
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->finish()V

    .line 150
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->createBookOrder()V

    .line 153
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getBookIntentionWay()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 156
    :goto_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/BookIntentionWayType;->Dealer:Lcom/qianjiang/ranyoumotorcycle/beans/market/BookIntentionWayType;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/BookIntentionWayType;->getValue()I

    move-result v0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 157
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->chooseDealer()V

    goto :goto_2

    .line 160
    :cond_2
    :goto_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/BookIntentionWayType;->City:Lcom/qianjiang/ranyoumotorcycle/beans/market/BookIntentionWayType;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/BookIntentionWayType;->getValue()I

    move-result v0

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    .line 161
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;)V

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->showChooseCityDialog(Lkotlin/jvm/functions/Function2;)V

    .line 175
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$9$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "province"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "city"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseProvince:Ljava/lang/String;

    .line 163
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseCity:Ljava/lang/String;

    .line 164
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->textChooseDealer:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseProvince:Ljava/lang/String;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseCity:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->textChooseDealer:Landroid/widget/TextView;

    .line 166
    check-cast p0, Landroid/content/Context;

    const p2, 0x7f0603f3

    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    .line 165
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initPartsMotorSkuRule(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;",
            ">;)V"
        }
    .end annotation

    .line 476
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$initPartsMotorSkuRule$cloneRules$1;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$initPartsMotorSkuRule$cloneRules$1;-><init>()V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$initPartsMotorSkuRule$cloneRules$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/CloneUtils;->deepClone(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    .line 477
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 479
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 480
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 481
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 482
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->isAddRule()Z

    move-result v3

    if-nez v3, :cond_0

    .line 483
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 484
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 488
    :cond_1
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 489
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->Image:Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->getValue()I

    move-result v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    .line 488
    const-string v2, "1"

    const-string v3, "\u52a0\u88c5"

    const/4 v5, 0x2

    invoke-direct/range {v1 .. v8}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Z)V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mPartsMotorSkuRule:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 491
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 492
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const-string v1, "mSkuIndicatorAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v1, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->setList(Ljava/util/Collection;)V

    .line 493
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 494
    :goto_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->skuIndicator:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v3, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v3, :cond_4

    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 496
    :cond_5
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$initPartsMotorSkuRule$cloneRules2$1;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$initPartsMotorSkuRule$cloneRules2$1;-><init>()V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$initPartsMotorSkuRule$cloneRules2$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/CloneUtils;->deepClone(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 497
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 498
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 499
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 500
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->isAddRule()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 501
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 502
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 503
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    .line 504
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u65e0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 506
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    .line 509
    :cond_8
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mPartsNoMotorSkuRule:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    return-void
.end method

.method private final initWebView()V
    .locals 3

    .line 251
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->web:Landroid/webkit/WebView;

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
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->web:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V

    .line 262
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->web:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V

    return-void
.end method

.method private final onSkuIndicatorClick(I)V
    .locals 2

    .line 741
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v0, :cond_0

    const-string v0, "mSkuIndicatorAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v0

    .line 742
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v1, p1, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_2

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mCurSkuIndicatorIndex:I

    if-ne v0, p1, :cond_1

    goto :goto_0

    .line 745
    :cond_1
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->goNextSkuIndicator(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final onSkuItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
            "**>;I)V"
        }
    .end annotation

    .line 230
    instance-of v0, p1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 231
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->isCanChoose()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 232
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 753
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    if-ne v3, p2, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    .line 233
    :goto_1
    invoke-virtual {v4, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setChoose(Z)V

    move v3, v5

    goto :goto_0

    .line 235
    :cond_2
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;->notifyDataSetChanged()V

    .line 236
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;->getCurSkuPosition()I

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->chooseSpecValue(II)V

    return-void

    .line 238
    :cond_3
    instance-of v0, p1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;

    if-eqz v0, :cond_7

    .line 239
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->isCanChoose()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 240
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->skuTip:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 756
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    if-ne v3, p2, :cond_5

    move v3, v1

    goto :goto_3

    :cond_5
    move v3, v2

    .line 242
    :goto_3
    invoke-virtual {v4, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setChoose(Z)V

    move v3, v5

    goto :goto_2

    .line 244
    :cond_6
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;->notifyDataSetChanged()V

    .line 245
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;->getCurSkuPosition()I

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->chooseSpecValue(II)V

    :cond_7
    return-void
.end method

.method private final setPartsSkuRuleAdapter()V
    .locals 5

    .line 572
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mPartsMotorSkuRule:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getAddSkuRuleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 575
    :cond_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$setPartsSkuRuleAdapter$adapter$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$setPartsSkuRuleAdapter$adapter$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter$OnPartsSkuChooseChangeListener;

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter$OnPartsSkuChooseChangeListener;)V

    .line 582
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mPartsNoMotorSkuRule:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter;->setList(Ljava/util/Collection;)V

    .line 583
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->skuTip:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 584
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v2, 0x1

    .line 587
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v3, 0x10

    .line 588
    invoke-static {v3}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 589
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->skuRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 590
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 591
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 592
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final setSkuRuleAdapter(I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 597
    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mAllMotorSku:Ljava/util/List;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$setSkuRuleAdapter$deepClone$1;

    invoke-direct {v3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$setSkuRuleAdapter$deepClone$1;-><init>()V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$setSkuRuleAdapter$deepClone$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/motor/utillibrary/util/CloneUtils;->deepClone(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 598
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 600
    iget-object v4, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    const-string v5, "mSkuIndicatorAdapter"

    const/4 v6, 0x0

    if-nez v4, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_0
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v4, :cond_7

    if-ne v8, v1, :cond_1

    .line 602
    const-string v9, "\u5360\u4f4d"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_3

    .line 605
    :cond_1
    iget-object v9, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v9, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v6

    :cond_2
    invoke-virtual {v9}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 606
    invoke-virtual {v9}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->isAddRule()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getAddSkuRuleList()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    .line 607
    invoke-virtual {v9}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getAddSkuRuleList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v10}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 608
    invoke-virtual {v9}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getAddSkuRuleList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 609
    invoke-virtual {v10}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->isChoose()Z

    move-result v11

    if-eqz v11, :cond_3

    .line 610
    invoke-virtual {v10}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 612
    :cond_3
    const-string v10, "\u65e0"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 616
    :cond_4
    invoke-virtual {v9}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 617
    invoke-virtual {v9}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    .line 618
    invoke-virtual {v10}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->isChoose()Z

    move-result v11

    if-eqz v11, :cond_5

    .line 619
    invoke-virtual {v10}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_6
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    .line 625
    :cond_7
    iget-object v4, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v4, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_8
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getName()Ljava/lang/String;

    move-result-object v4

    .line 626
    iget-object v8, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v8, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v6

    :cond_9
    invoke-virtual {v8}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v8}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    .line 627
    invoke-virtual {v9}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 629
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    .line 771
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/Collection;

    .line 772
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    .line 630
    invoke-virtual {v15}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getRuleDesc()Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    move-object/from16 v16, v12

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0x1

    const-string v10, "toString(...)"

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v16

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object/from16 v19, v13

    const-string v13, "\u5360\u4f4d"

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v19

    move-object/from16 v19, v2

    move-object/from16 v2, v20

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    const/4 v13, 0x2

    invoke-static {v2, v12, v7, v13, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object/from16 v2, v21

    .line 772
    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object v12, v10

    move-object/from16 v2, v19

    goto :goto_5

    :cond_b
    move-object/from16 v19, v2

    move-object v10, v12

    const/16 v18, 0x1

    .line 773
    move-object v12, v10

    check-cast v12, Ljava/util/List;

    .line 629
    invoke-static {v12}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 633
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v9, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setCanChoose(Z)V

    move-object/from16 v2, v19

    goto/16 :goto_4

    :cond_c
    const/16 v18, 0x1

    .line 636
    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v2, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_d
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getShowType()I

    move-result v2

    .line 637
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->Text:Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_e

    .line 638
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;-><init>(I)V

    check-cast v3, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    goto :goto_6

    .line 640
    :cond_e
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;-><init>(I)V

    check-cast v3, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    .line 642
    :goto_6
    iget-object v4, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v4, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_f
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v3, v4}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 643
    iget-object v4, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v4, :cond_10

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_10
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    .line 644
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->isChoose()Z

    move-result v5

    if-eqz v5, :cond_11

    .line 645
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v5, v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->skuTip:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 648
    :cond_12
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mSkuItemListener:Lcom/chad/library/adapter/base/listener/OnItemClickListener;

    if-nez v1, :cond_13

    const-string v1, "mSkuItemListener"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    move-object v6, v1

    :goto_8
    invoke-virtual {v3, v6}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 649
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->skuTip:Landroid/widget/TextView;

    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->Text:Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->getValue()I

    move-result v4

    const/16 v5, 0x8

    if-ne v2, v4, :cond_14

    move v4, v5

    goto :goto_9

    :cond_14
    move v4, v7

    :goto_9
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 650
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->Text:Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_15

    move/from16 v1, v18

    goto :goto_a

    :cond_15
    move v1, v7

    .line 655
    :goto_a
    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->Text:Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->getValue()I

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, -0x1

    if-ne v2, v4, :cond_16

    .line 656
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    goto :goto_b

    .line 661
    :cond_16
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    :goto_b
    move/from16 v4, v18

    .line 665
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 666
    invoke-static {v5}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 667
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v4, v4, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->skuRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 668
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 669
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 670
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3, v1, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method private final showChooseCityDialog(Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 402
    new-instance v0, Lcom/lxj/xpopup/XPopup$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;->dismissOnTouchOutside(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 403
    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;->dismissOnBackPressed(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 404
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseCityDialog;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseProvince:Ljava/lang/String;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mChooseCity:Ljava/lang/String;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseCityDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 405
    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseCityDialog;->setCallBack(Lkotlin/jvm/functions/Function2;)V

    .line 404
    check-cast v1, Lcom/lxj/xpopup/core/BasePopupView;

    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;->asCustom(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    move-result-object p1

    .line 402
    const-string v0, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.widget.dialog.BottomChooseCityDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseCityDialog;

    .line 407
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseCityDialog;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 5

    .line 108
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 109
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    .line 110
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 111
    const-string v2, "motorId"

    if-eqz v0, :cond_0

    .line 112
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 113
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 118
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorId:Ljava/lang/String;

    .line 121
    :cond_1
    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    .line 122
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->skuIndicator:Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const-string v2, "mSkuIndicatorAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 124
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 126
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mSkuItemListener:Lcom/chad/library/adapter/base/listener/OnItemClickListener;

    .line 127
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorSkuGalleryListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;

    .line 128
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->skuGallery:Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorSkuGalleryListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;

    if-nez v2, :cond_3

    const-string v2, "mMotorSkuGalleryListAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 130
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 132
    invoke-direct {p0, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->changeTitleStatus(I)V

    .line 133
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->initWebView()V

    return-void
.end method

.method public getMotorDetailFailure()V
    .locals 0

    return-void
.end method

.method public getMotorDetailSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;)V
    .locals 6

    const-string v0, "motor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getChildMotors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 414
    :cond_0
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    .line 415
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->llBookPay:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 416
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->btnBookPay:Lcom/qianjiang/baselib/customview/CustomTextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getBookMoney()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u652f\u4ed8\u5b9a\u91d1\uffe5"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->title:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u9884\u8ba2\u6211\u7684"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 419
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getImage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 420
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->covers:Landroid/widget/ImageView;

    .line 421
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 418
    invoke-static {v0, v2, v3}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 423
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    if-nez v4, :cond_1

    const-string v4, "mOssUtils"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getEquityH5Url()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v5}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->getMotorEquityH5(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;)V

    .line 425
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorGoods:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getBookIntentionWay()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 426
    :cond_3
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/BookIntentionWayType;->Dealer:Lcom/qianjiang/ranyoumotorcycle/beans/market/BookIntentionWayType;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/BookIntentionWayType;->getValue()I

    move-result v0

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_5

    .line 427
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->textChooseDealerTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 428
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->llChooseDealer:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 429
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->textChooseDealerTitle:Landroid/widget/TextView;

    const-string v1, "\u610f\u5411\u4ea4\u4ed8\u95e8\u5e97"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 432
    :cond_5
    :goto_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/BookIntentionWayType;->City:Lcom/qianjiang/ranyoumotorcycle/beans/market/BookIntentionWayType;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/BookIntentionWayType;->getValue()I

    move-result v0

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_7

    .line 433
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->textChooseDealerTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 434
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->llChooseDealer:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 435
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->textChooseDealerTitle:Landroid/widget/TextView;

    const-string v1, "\u60a8\u671f\u671b\u8d2d\u8f66\u57ce\u5e02"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 439
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->textChooseDealerTitle:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 440
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->llChooseDealer:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 443
    :goto_2
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->initChooseSku(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;)V

    return-void
.end method

.method public getMotorEquityH5Result(Ljava/lang/String;)V
    .locals 1

    const-string v0, "h5Data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 144
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 145
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->scroll:Landroidx/core/widget/NestedScrollView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 148
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->imageReturn:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 151
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->btnBookPay:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 154
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->llChooseDealer:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 176
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mSkuIndicatorAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;)V

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 179
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorSkuGalleryListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;

    if-nez v0, :cond_1

    const-string v0, "mMotorSkuGalleryListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 190
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->skuLink:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/motor/utillibrary/util/SpanUtils;->with(Landroid/widget/TextView;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 191
    const-string v1, "\u70b9\u51fb\u67e5\u770b"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$initClick$7;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity$initClick$7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;)V

    check-cast v1, Landroid/text/style/ClickableSpan;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->setClickSpan(Landroid/text/style/ClickableSpan;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 205
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f06011b

    invoke-static {v1, v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 206
    const-string v1, "\u4e86\u89e3\u7248\u672c\u8be6\u60c5"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/motor/utillibrary/util/SpanUtils;->create()Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 99
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 750
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 101
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorBookSkuBinding;->statusBar:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    .line 102
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->isDarkTheme()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 103
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 750
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 137
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 138
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 139
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;->getMotorDetail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public postOrderFailure()V
    .locals 0

    return-void
.end method

.method public postOrderSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;)V
    .locals 4

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 726
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;->getPayWay()I

    move-result v0

    if-nez v0, :cond_0

    .line 727
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 728
    const-string v1, "orderId"

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;->getOrderId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 729
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 731
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getOrder_Detail()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;->getOrderId()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 733
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;->finish()V

    return-void
.end method
