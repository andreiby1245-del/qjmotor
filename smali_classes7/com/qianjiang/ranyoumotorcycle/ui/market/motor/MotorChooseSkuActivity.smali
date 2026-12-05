.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "MotorChooseSkuActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorChooseSkuView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorChooseSkuVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorChooseSkuView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotorChooseSkuActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotorChooseSkuActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n*L\n1#1,735:1\n20#2,2:736\n1#3:738\n1#3:739\n774#4:740\n865#4,2:741\n1878#4,3:743\n1878#4,3:746\n774#4:749\n865#4,2:750\n774#4:756\n865#4,2:757\n1878#4,3:759\n1878#4,3:762\n1878#4,3:765\n1878#4,3:768\n1878#4,3:771\n1878#4,3:782\n19#5,4:752\n19#5,4:774\n19#5,4:778\n*S KotlinDebug\n*F\n+ 1 MotorChooseSkuActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity\n*L\n69#1:736,2\n69#1:738\n286#1:740\n286#1:741,2\n397#1:743,3\n400#1:746,3\n417#1:749\n417#1:750,2\n572#1:756\n572#1:757,2\n633#1:759,3\n649#1:762,3\n653#1:765,3\n666#1:768,3\n670#1:771,3\n201#1:782,3\n447#1:752,4\n193#1:774,4\n180#1:778,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 A2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001AB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010 \u001a\u00020!H\u0014J\u0008\u0010\"\u001a\u00020!H\u0016J\u0008\u0010#\u001a\u00020!H\u0016J\u0008\u0010$\u001a\u00020!H\u0016J\u0010\u0010%\u001a\u00020!2\u0006\u0010&\u001a\u00020\u000fH\u0016J\u0010\u0010\'\u001a\u00020!2\u0006\u0010&\u001a\u00020\u000fH\u0002J$\u0010(\u001a\u00020!2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00132\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0013H\u0002J\u0018\u0010+\u001a\u00020!2\u0006\u0010,\u001a\u00020\u00192\u0006\u0010-\u001a\u00020\u0019H\u0002J\"\u0010.\u001a\u00020!2\u0006\u0010/\u001a\u00020\u00192\u0006\u00100\u001a\u00020\u00192\u0008\u0008\u0002\u00101\u001a\u000202H\u0002J\u0012\u00103\u001a\u00020!2\u0008\u00103\u001a\u0004\u0018\u00010\u0011H\u0002J\u0008\u00104\u001a\u00020!H\u0002J\u0010\u00105\u001a\u00020!2\u0006\u00106\u001a\u00020\u0019H\u0002J\u0010\u00107\u001a\u00020!2\u0006\u00108\u001a\u00020\u0019H\u0002J\u0010\u00109\u001a\u00020!2\u0006\u0010:\u001a\u00020\u0019H\u0003J \u0010;\u001a\u00020!2\u000e\u0010<\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030=2\u0006\u00108\u001a\u00020\u0019H\u0003J\u0008\u0010>\u001a\u00020!H\u0002J\u0016\u0010?\u001a\u00020!2\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0013H\u0002R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00130\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006B"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorChooseSkuVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorChooseSkuView;",
        "<init>",
        "()V",
        "goEarnestLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "mMotorId",
        "",
        "mBookOrderId",
        "mSkuId",
        "mMotor",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;",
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
        "mCanChooseMotorList",
        "mPartsMotorSkuRule",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;",
        "mPartsNoMotorSkuRule",
        "mMotorSkuGalleryListAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;",
        "initImmersionBar",
        "",
        "dynamicUI",
        "loadData",
        "initClick",
        "getMotorDetailSuccess",
        "motor",
        "initChooseSku",
        "getDefaultChooseSku",
        "rules",
        "motors",
        "chooseSpecValue",
        "skuIndicatorIndex",
        "chooseSkuItemIndex",
        "choosePartsSpecValue",
        "skuRuleIndex",
        "skuRuleItem",
        "showTip",
        "",
        "chooseMotorSku",
        "setPartsSkuRuleAdapter",
        "setSkuRuleAdapter",
        "ruleIndicator",
        "onSkuIndicatorClick",
        "position",
        "goNextSkuIndicator",
        "nextIndex",
        "onSkuItemClick",
        "adapter",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "goEarnest",
        "initPartsMotorSkuRule",
        "orgSkuRule",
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
.field public static final Book_ID:Ljava/lang/String; = "bookOrderId"

.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$Companion;

.field public static final Motor_ID:Ljava/lang/String; = "motorId"

.field public static final Sku_Id:Ljava/lang/String; = "skuId"


# instance fields
.field private final goEarnestLauncher:Landroidx/activity/result/ActivityResultLauncher;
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

.field private mBookOrderId:Ljava/lang/String;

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

.field private mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

.field private mCurSkuIndicatorIndex:I

.field private mMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

.field private mMotorId:Ljava/lang/String;

.field private mMotorSkuGalleryListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;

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

.field private mSkuId:Ljava/lang/String;

.field private mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

.field private mSkuItemListener:Lcom/chad/library/adapter/base/listener/OnItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$-yYrNR0lOq7oQVxlkLwm7FS0VhQ(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AIQZBv6RK26N9XAMQG0WDzClKHM(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$M3wDjU5hfbS3s8Hgmj8_CFDf6JU(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_Pa0CnxTp5PMsirdbeGXAIn_6ak(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->initClick$lambda$8$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$egIsj5JVVUOmO-rjtiTAD-RK4xM(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->goEarnestLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l8-6Uar4g08zlgKmkEcjTQu81yU(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->dynamicUI$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ouo1Zwkoka0tjxH3FwWV_mzX7Rs(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 45
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 44
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->goEarnestLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 52
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mMotorId:Ljava/lang/String;

    .line 53
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mBookOrderId:Ljava/lang/String;

    .line 54
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuId:Ljava/lang/String;

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mAllMotorSku:Ljava/util/List;

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mCanChooseMotorList:Ljava/util/List;

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mPartsNoMotorSkuRule:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$choosePartsSpecValue(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;IIZ)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->choosePartsSpecValue(IIZ)V

    return-void
.end method

.method public static final synthetic access$getMChooseMotorSku$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;)Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    return-object p0
.end method

.method public static final synthetic access$getMMotorId$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;)Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mMotorId:Ljava/lang/String;

    return-object p0
.end method

.method private final chooseMotorSku(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;)V
    .locals 9

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_d

    .line 439
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    .line 441
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getImage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 442
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v4, v4, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuCovers:Landroid/widget/ImageView;

    .line 443
    move-object v5, p0

    check-cast v5, Landroid/app/Activity;

    .line 440
    invoke-static {v3, v4, v5}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 445
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuPrice:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 446
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuPrice:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getPriceYuan()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\uffe5"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuPrice:Landroid/widget/TextView;

    const-string v4, "acMotorChooseSkuPrice"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    const v6, 0x7f080a6b

    .line 752
    invoke-static {v4, v6}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 753
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    invoke-virtual {v4, v2, v2, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 754
    :cond_1
    invoke-virtual {v3, v1, v1, v4, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 451
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuCreate:Landroid/widget/Button;

    .line 452
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    const/16 v6, 0x8

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->isHidePrice()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v6

    .line 451
    :goto_2
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 453
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getInventory()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    const/4 v4, 0x1

    if-lez v3, :cond_5

    .line 454
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuDateUnsellable:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 455
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuCreate:Landroid/widget/Button;

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_4

    .line 457
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuDateUnsellable:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 458
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuCreate:Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 460
    :goto_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getMotorSkuGallery()Ljava/util/List;

    move-result-object p1

    .line 461
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mMotorSkuGalleryListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;

    if-nez v3, :cond_6

    const-string v3, "mMotorSkuGalleryListAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_6
    move-object v7, p1

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v3, v7}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;->setList(Ljava/util/Collection;)V

    .line 462
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v4, :cond_7

    goto :goto_5

    .line 465
    :cond_7
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuGallery:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_6

    .line 463
    :cond_8
    :goto_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuGallery:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 468
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 470
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getImage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 471
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuCovers:Landroid/widget/ImageView;

    .line 469
    invoke-static {p1, v3, v5}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    goto :goto_7

    .line 476
    :cond_9
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuGallery;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuGallery;->getCover()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 477
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuCovers:Landroid/widget/ImageView;

    .line 475
    invoke-static {p1, v3, v5}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 481
    :goto_7
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getDescribeH5Url()Ljava/lang/String;

    move-result-object v1

    :cond_a
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_b

    goto :goto_8

    .line 484
    :cond_b
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuLink:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 482
    :cond_c
    :goto_8
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuLink:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 488
    :cond_d
    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    .line 490
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getImage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 491
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuCovers:Landroid/widget/ImageView;

    .line 492
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 489
    invoke-static {p1, v1, v3}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 494
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuPrice:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 495
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuCreate:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private final choosePartsSpecValue(IIZ)V
    .locals 10

    .line 397
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mPartsMotorSkuRule:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getAddSkuRuleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 744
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

    .line 398
    :goto_1
    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setChoose(Z)V

    move v2, v5

    goto :goto_0

    .line 400
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mPartsNoMotorSkuRule:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 747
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

    .line 402
    invoke-virtual {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setChoose(Z)V

    goto :goto_4

    :cond_4
    add-int/lit8 v5, p2, -0x1

    if-ne v0, v5, :cond_5

    move v0, v4

    goto :goto_3

    :cond_5
    move v0, v1

    .line 404
    :goto_3
    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setChoose(Z)V

    :goto_4
    move v0, v3

    goto :goto_2

    .line 408
    :cond_6
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mCanChooseMotorList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v4

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 409
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mPartsMotorSkuRule:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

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

    .line 410
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getName()Ljava/lang/String;

    move-result-object v3

    .line 412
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

    .line 413
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->isChoose()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 414
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    .line 417
    :cond_8
    check-cast p1, Ljava/lang/Iterable;

    .line 749
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 750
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

    .line 418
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

    .line 750
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 751
    :cond_d
    move-object p1, v0

    check-cast p1, Ljava/util/List;

    goto/16 :goto_5

    .line 422
    :cond_e
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_f

    .line 423
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->chooseMotorSku(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;)V

    return-void

    .line 426
    :cond_f
    invoke-direct {p0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->chooseMotorSku(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;)V

    if-eqz p3, :cond_10

    .line 428
    const-string p1, "\u8be5\u914d\u7f6e\u6682\u4e0d\u53ef\u9009"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method static synthetic choosePartsSpecValue$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;IIZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 395
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->choosePartsSpecValue(IIZ)V

    return-void
.end method

.method private final chooseSpecValue(II)V
    .locals 5

    .line 318
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 319
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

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

    .line 320
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->isAddRule()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getAddSkuRuleList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 321
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getAddSkuRuleList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 322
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

    .line 323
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

    .line 325
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 327
    :cond_4
    const-string v2, "\u65e0"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 331
    :cond_5
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 332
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

    .line 333
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->isChoose()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 334
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    .line 340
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

    .line 341
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mAllMotorSku:Ljava/util/List;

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

    .line 342
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getRuleDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 343
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->chooseMotorSku(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;)V

    goto :goto_3

    :cond_9
    return-void
.end method

.method private static final dynamicUI$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-direct {p0, p1, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->onSkuItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;I)V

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

    .line 275
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    .line 278
    :cond_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$getDefaultChooseSku$deepClone$1;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$getDefaultChooseSku$deepClone$1;-><init>()V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$getDefaultChooseSku$deepClone$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/motor/utillibrary/util/CloneUtils;->deepClone(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_1

    goto/16 :goto_8

    .line 282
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

    .line 283
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getName()Ljava/lang/String;

    move-result-object v2

    .line 284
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

    .line 285
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v3

    .line 286
    move-object v4, p2

    check-cast v4, Ljava/lang/Iterable;

    .line 740
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 741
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

    .line 287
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

    .line 741
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 742
    :cond_8
    check-cast v5, Ljava/util/List;

    .line 286
    invoke-static {v5}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 290
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    .line 291
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 292
    invoke-interface {p2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 297
    :cond_9
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    goto/16 :goto_8

    :cond_a
    const/4 p1, 0x0

    .line 300
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    .line 301
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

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

    .line 302
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getName()Ljava/lang/String;

    move-result-object v3

    .line 303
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

    .line 304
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

    .line 305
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

    .line 308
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

    .line 309
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->goNextSkuIndicator(I)V

    .line 310
    invoke-direct {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->chooseMotorSku(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;)V

    :cond_12
    :goto_8
    return-void
.end method

.method private final goEarnest()V
    .locals 4

    .line 683
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    if-nez v0, :cond_0

    goto :goto_0

    .line 687
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "skuId"

    aput-object v3, v1, v2

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "carmall_detail_order_click"

    invoke-virtual {v0, v2, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;[Ljava/lang/String;)V

    .line 688
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorEarnestActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 689
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "motorSkuId"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 690
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mBookOrderId:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 691
    const-string v1, "bookOrderId"

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mBookOrderId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 693
    :cond_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->goEarnestLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    .line 684
    :cond_2
    :goto_0
    const-string v0, "\u6682\u65f6\u6ca1\u6709\u5bf9\u5e94\u7684\u89c4\u683c\u5546\u54c1\uff0c\u8bf7\u91cd\u65b0\u9009\u62e9\uff01"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method private static final goEarnestLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 48
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->setResult(I)V

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->finish()V

    :cond_0
    return-void
.end method

.method private final goNextSkuIndicator(I)V
    .locals 7

    .line 632
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mCurSkuIndicatorIndex:I

    .line 633
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    const/4 v1, 0x0

    const-string v2, "mSkuIndicatorAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 760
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

    .line 634
    :goto_1
    invoke-virtual {v5, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->setChoose(Z)V

    move v4, v6

    goto :goto_0

    .line 636
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->notifyDataSetChanged()V

    .line 637
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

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

    .line 638
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->setPartsSkuRuleAdapter()V

    return-void

    .line 640
    :cond_6
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mCurSkuIndicatorIndex:I

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->setSkuRuleAdapter(I)V

    return-void
.end method

.method private final initChooseSku(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;)V
    .locals 6

    .line 243
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getSkuRule()Ljava/util/List;

    move-result-object v0

    .line 244
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 247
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

    .line 249
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->initPartsMotorSkuRule(Ljava/util/List;)V

    goto :goto_3

    .line 251
    :cond_3
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v1, :cond_4

    const-string v1, "mSkuIndicatorAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    .line 252
    :cond_4
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$initChooseSku$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$initChooseSku$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$initChooseSku$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/motor/utillibrary/util/CloneUtils;->deepClone(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 251
    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->setList(Ljava/util/Collection;)V

    .line 254
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 255
    :goto_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v4, v4, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuIndicator:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    instance-of v5, v4, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v5, :cond_6

    move-object v3, v4

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 256
    :cond_7
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuIndicator:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v2, :cond_8

    const/16 v2, 0x8

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 258
    :goto_3
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mCanChooseMotorList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getChildMotors()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getChildMotors()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mAllMotorSku:Ljava/util/List;

    .line 268
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getChildMotors()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getDefaultChooseSku(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private static final initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 5

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mMotorSkuGalleryListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;

    const/4 p2, 0x0

    const-string v0, "mMotorSkuGalleryListAdapter"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;->getData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 783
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

    .line 202
    :goto_1
    invoke-virtual {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuGallery;->setChoose(Z)V

    move v2, v4

    goto :goto_0

    .line 204
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mMotorSkuGalleryListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;->notifyDataSetChanged()V

    .line 206
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mMotorSkuGalleryListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;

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

    .line 207
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuCovers:Landroid/widget/ImageView;

    .line 208
    check-cast p0, Landroid/app/Activity;

    .line 205
    invoke-static {p1, p2, p0}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    return-void
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getInventory()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    .line 153
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->goEarnest()V

    .line 155
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->onSkuIndicatorClick(I)V

    return-void
.end method

.method private static final initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    if-eqz p1, :cond_1

    .line 174
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuPriceLl:Landroid/widget/LinearLayout;

    .line 176
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f060391

    .line 175
    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 174
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 180
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuPrice:Landroid/widget/TextView;

    const-string v1, "acMotorChooseSkuPrice"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f08020a

    .line 778
    invoke-static {v0, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 779
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    const/4 v1, 0x0

    .line 780
    invoke-virtual {p1, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 183
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 184
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 185
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuPriceLl:Landroid/widget/LinearLayout;

    const-string v0, "acMotorChooseSkuPriceLl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    check-cast v6, Landroid/view/View;

    .line 183
    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;)V

    invoke-virtual/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showSkuPriceDialog(Landroid/app/Activity;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 199
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$8$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;)Lkotlin/Unit;
    .locals 4

    .line 187
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuPriceLl:Landroid/widget/LinearLayout;

    .line 189
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f060792

    .line 188
    invoke-static {v1, v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 187
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 193
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuPrice:Landroid/widget/TextView;

    const-string v0, "acMotorChooseSkuPrice"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f08020e

    .line 774
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 775
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    const/4 v1, 0x0

    .line 776
    invoke-virtual {p0, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 197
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

    .line 697
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$initPartsMotorSkuRule$cloneRules$1;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$initPartsMotorSkuRule$cloneRules$1;-><init>()V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$initPartsMotorSkuRule$cloneRules$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/CloneUtils;->deepClone(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    .line 698
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 700
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 701
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 702
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 703
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->isAddRule()Z

    move-result v3

    if-nez v3, :cond_0

    .line 704
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 705
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 709
    :cond_1
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 710
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->Image:Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->getValue()I

    move-result v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    .line 709
    const-string v2, "1"

    const-string v3, "\u52a0\u88c5"

    const/4 v5, 0x2

    invoke-direct/range {v1 .. v8}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Z)V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mPartsMotorSkuRule:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 712
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 713
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const-string v1, "mSkuIndicatorAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v1, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->setList(Ljava/util/Collection;)V

    .line 714
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 715
    :goto_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuIndicator:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v3, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v3, :cond_4

    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 717
    :cond_5
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$initPartsMotorSkuRule$cloneRules2$1;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$initPartsMotorSkuRule$cloneRules2$1;-><init>()V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$initPartsMotorSkuRule$cloneRules2$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/CloneUtils;->deepClone(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 718
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 719
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 720
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 721
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->isAddRule()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 722
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 723
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 724
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    .line 725
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u65e0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 727
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    .line 730
    :cond_8
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mPartsNoMotorSkuRule:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    return-void
.end method

.method private final onSkuIndicatorClick(I)V
    .locals 2

    .line 623
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v0, :cond_0

    const-string v0, "mSkuIndicatorAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v0

    .line 624
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v1, p1, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_2

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mCurSkuIndicatorIndex:I

    if-ne v0, p1, :cond_1

    goto :goto_0

    .line 627
    :cond_1
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->goNextSkuIndicator(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final onSkuItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
            "**>;I)V"
        }
    .end annotation

    .line 647
    instance-of v0, p1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;

    const/4 v1, 0x0

    const-string v2, "mSkuIndicatorAdapter"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    .line 648
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->isCanChoose()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 649
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 763
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    if-ne v5, p2, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    .line 650
    :goto_1
    invoke-virtual {v6, v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setChoose(Z)V

    move v5, v7

    goto :goto_0

    .line 652
    :cond_2
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;->notifyDataSetChanged()V

    .line 653
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mCurSkuIndicatorIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 766
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v4

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    if-ne v1, p2, :cond_5

    move v1, v3

    goto :goto_4

    :cond_5
    move v1, v4

    .line 654
    :goto_4
    invoke-virtual {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setChoose(Z)V

    move v1, v5

    goto :goto_3

    .line 656
    :cond_6
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;->getCurSkuPosition()I

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->chooseSpecValue(II)V

    return-void

    .line 663
    :cond_7
    instance-of v0, p1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;

    if-eqz v0, :cond_f

    .line 664
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->isCanChoose()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 665
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuTip:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;->getData()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 666
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 769
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v4

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    if-ne v5, p2, :cond_9

    move v5, v3

    goto :goto_6

    :cond_9
    move v5, v4

    .line 667
    :goto_6
    invoke-virtual {v6, v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setChoose(Z)V

    move v5, v7

    goto :goto_5

    .line 669
    :cond_a
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;->notifyDataSetChanged()V

    .line 670
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    move-object v1, v0

    :goto_7
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mCurSkuIndicatorIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 772
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v4

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_c
    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    if-ne v1, p2, :cond_d

    move v1, v3

    goto :goto_9

    :cond_d
    move v1, v4

    .line 671
    :goto_9
    invoke-virtual {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setChoose(Z)V

    move v1, v5

    goto :goto_8

    .line 673
    :cond_e
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;->getCurSkuPosition()I

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->chooseSpecValue(II)V

    :cond_f
    return-void
.end method

.method private final setPartsSkuRuleAdapter()V
    .locals 5

    .line 500
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mPartsMotorSkuRule:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getAddSkuRuleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 503
    :cond_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$setPartsSkuRuleAdapter$adapter$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$setPartsSkuRuleAdapter$adapter$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter$OnPartsSkuChooseChangeListener;

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter$OnPartsSkuChooseChangeListener;)V

    .line 510
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mPartsNoMotorSkuRule:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter;->setList(Ljava/util/Collection;)V

    .line 511
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuTip:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 512
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v2, 0x1

    .line 515
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v3, 0x10

    .line 516
    invoke-static {v3}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 517
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 518
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 519
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 520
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
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 525
    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mAllMotorSku:Ljava/util/List;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$setSkuRuleAdapter$deepClone$1;

    invoke-direct {v3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$setSkuRuleAdapter$deepClone$1;-><init>()V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$setSkuRuleAdapter$deepClone$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/motor/utillibrary/util/CloneUtils;->deepClone(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 526
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 528
    iget-object v4, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    const-string v5, "mSkuIndicatorAdapter"

    if-nez v4, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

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

    .line 530
    const-string v9, "\u5360\u4f4d"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_3

    .line 533
    :cond_1
    iget-object v9, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v9, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_2
    invoke-virtual {v9}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 534
    invoke-virtual {v9}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->isAddRule()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getAddSkuRuleList()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    .line 535
    invoke-virtual {v9}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getAddSkuRuleList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v10}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 536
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

    .line 537
    invoke-virtual {v10}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->isChoose()Z

    move-result v11

    if-eqz v11, :cond_3

    .line 538
    invoke-virtual {v10}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 540
    :cond_3
    const-string v10, "\u65e0"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 544
    :cond_4
    invoke-virtual {v9}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 545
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

    .line 546
    invoke-virtual {v10}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->isChoose()Z

    move-result v11

    if-eqz v11, :cond_5

    .line 547
    invoke-virtual {v10}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_6
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    .line 553
    :cond_7
    iget-object v4, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v4, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_8
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getName()Ljava/lang/String;

    move-result-object v4

    .line 565
    iget-object v8, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v8, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_9
    invoke-virtual {v8}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v8}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v8

    .line 566
    new-instance v9, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$setSkuRuleAdapter$skuDeepClone$1;

    invoke-direct {v9}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$setSkuRuleAdapter$skuDeepClone$1;-><init>()V

    invoke-virtual {v9}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$setSkuRuleAdapter$skuDeepClone$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v9

    .line 564
    invoke-static {v8, v9}, Lcom/motor/utillibrary/util/CloneUtils;->deepClone(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 568
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    .line 569
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    .line 570
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    .line 571
    invoke-virtual {v10}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 572
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v12, v2

    check-cast v12, Ljava/lang/Iterable;

    .line 756
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/Collection;

    .line 757
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    .line 573
    invoke-virtual/range {v16 .. v16}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getRuleDesc()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Ljava/lang/CharSequence;

    move-object/from16 v16, v13

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v6, "toString(...)"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object v6, v14

    const-string v14, "\u5360\u4f4d"

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v6

    move-object/from16 v6, v19

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    const/4 v14, 0x2

    move-object/from16 v16, v2

    const/4 v2, 0x0

    invoke-static {v11, v13, v7, v14, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    move-object/from16 v11, v20

    .line 757
    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object v13, v6

    move-object/from16 v2, v16

    goto :goto_5

    :cond_b
    move-object/from16 v16, v2

    move-object v6, v13

    const/4 v2, 0x0

    .line 758
    move-object v13, v6

    check-cast v13, Ljava/util/List;

    .line 572
    invoke-static {v13}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v11, 0x1

    .line 575
    invoke-virtual {v10, v11}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setCanChoose(Z)V

    .line 576
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    .line 577
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    :cond_c
    move-object/from16 v2, v16

    goto/16 :goto_4

    :cond_d
    const/4 v2, 0x0

    .line 581
    iget-object v3, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v3, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_e
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getShowType()I

    move-result v3

    .line 582
    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->Text:Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_f

    .line 583
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;

    invoke-direct {v4, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;-><init>(I)V

    check-cast v4, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    goto :goto_6

    .line 585
    :cond_f
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;

    invoke-direct {v4, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;-><init>(I)V

    check-cast v4, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    .line 588
    :goto_6
    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v4, v8}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 589
    iget-object v6, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v6, :cond_10

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_10
    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    .line 590
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->isChoose()Z

    move-result v6

    if-eqz v6, :cond_11

    .line 591
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v6

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v6, v6, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuTip:Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 594
    :cond_12
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuItemListener:Lcom/chad/library/adapter/base/listener/OnItemClickListener;

    if-nez v1, :cond_13

    const-string v1, "mSkuItemListener"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_8

    :cond_13
    move-object v6, v1

    :goto_8
    invoke-virtual {v4, v6}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 595
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuTip:Landroid/widget/TextView;

    .line 596
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->Text:Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_14

    const/16 v2, 0x8

    goto :goto_9

    :cond_14
    move v2, v7

    .line 595
    :goto_9
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 597
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->Text:Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->getValue()I

    move-result v1

    if-ne v3, v1, :cond_15

    const/4 v11, 0x1

    goto :goto_a

    :cond_15
    move v11, v7

    .line 602
    :goto_a
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->Text:Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->getValue()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, -0x1

    if-ne v3, v1, :cond_16

    .line 603
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    goto :goto_b

    .line 608
    :cond_16
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    :goto_b
    const/4 v2, 0x1

    .line 612
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v2, 0x10

    .line 613
    invoke-static {v2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 614
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 615
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 616
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 617
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v1, v3, v11, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 5

    .line 78
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 79
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 80
    const-string v1, "skuId"

    const-string v2, "motorId"

    const-string v3, "bookOrderId"

    if-eqz v0, :cond_2

    .line 81
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 82
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mMotorId:Ljava/lang/String;

    .line 84
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 85
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mBookOrderId:Ljava/lang/String;

    .line 87
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 88
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuId:Ljava/lang/String;

    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 92
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mMotorId:Ljava/lang/String;

    .line 94
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 95
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mBookOrderId:Ljava/lang/String;

    .line 97
    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 98
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuId:Ljava/lang/String;

    .line 101
    :cond_5
    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    .line 102
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuIndicator:Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_6

    const-string v1, "mSkuIndicatorAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 104
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 106
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuItemListener:Lcom/chad/library/adapter/base/listener/OnItemClickListener;

    .line 107
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mMotorSkuGalleryListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;

    .line 108
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuGallery:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mMotorSkuGalleryListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;

    if-nez v1, :cond_7

    const-string v1, "mMotorSkuGalleryListAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v2, v1

    :goto_1
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 110
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 112
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuLink:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/motor/utillibrary/util/SpanUtils;->with(Landroid/widget/TextView;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 113
    const-string v1, "\u70b9\u51fb\u67e5\u770b"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$dynamicUI$4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$dynamicUI$4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;)V

    check-cast v1, Landroid/text/style/ClickableSpan;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->setClickSpan(Landroid/text/style/ClickableSpan;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    const v1, 0x7f06011b

    .line 127
    invoke-static {v3, v1}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 128
    const-string v1, "\u4e86\u89e3\u7248\u672c\u8be6\u60c5"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/motor/utillibrary/util/SpanUtils;->create()Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public getMotorDetailSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;)V
    .locals 4

    const-string v0, "motor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getChildMotors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 217
    :cond_0
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    .line 219
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u914d\u7f6e\u6211\u7684"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setTitle(Ljava/lang/String;)V

    .line 221
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getImage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 222
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuCovers:Landroid/widget/ImageView;

    .line 223
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 220
    invoke-static {v0, v1, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 226
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->isHidePrice()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    .line 227
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuPriceLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 228
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuCreate:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    .line 230
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuPriceLl:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 231
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuCreate:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 232
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->isOnlyFullPay()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 233
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorEarnestMoney:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 235
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorEarnestMoney:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 236
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorEarnestMoney:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getEarnestMoney()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u542b\u5b9a\u91d1\uffe5"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    :goto_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->initChooseSku(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;)V

    return-void
.end method

.method public initClick()V
    .locals 8

    .line 140
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 141
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 146
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;)V

    .line 151
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuCreate:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 156
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mSkuIndicatorAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;)V

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 159
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuDateUnsellable:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/motor/utillibrary/util/SpanUtils;->with(Landroid/widget/TextView;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 160
    const-string v2, "\u6b64\u8f66\u578b\u6682\u4e0d\u53ef\u552e\uff0c\u8be6\u60c5"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 161
    const-string v2, "\u54a8\u8be2\u5ba2\u670d"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$initClick$5;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$initClick$5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;)V

    check-cast v2, Landroid/text/style/ClickableSpan;

    invoke-virtual {v0, v2}, Lcom/motor/utillibrary/util/SpanUtils;->setClickSpan(Landroid/text/style/ClickableSpan;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 170
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f06011b

    invoke-static {v2, v3}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lcom/motor/utillibrary/util/SpanUtils;->create()Landroid/text/SpannableStringBuilder;

    .line 172
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuPrice:Landroid/widget/TextView;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$$ExternalSyntheticLambda4;

    invoke-direct {v5, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 200
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mMotorSkuGalleryListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;

    if-nez v0, :cond_1

    const-string v0, "mMotorSkuGalleryListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuGalleryListAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 69
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 737
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 71
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->statusBar:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    .line 72
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->isDarkTheme()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 73
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 737
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 133
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 134
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mMotorId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 135
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorChooseSkuVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorChooseSkuVM;->getMotorDetail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
