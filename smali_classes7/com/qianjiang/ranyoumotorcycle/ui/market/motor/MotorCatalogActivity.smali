.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "MotorCatalogActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorCatalogView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorCatalogView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotorCatalogActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotorCatalogActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n+ 6 Util.kt\nokhttp3/internal/Util\n*L\n1#1,174:1\n65#2,16:175\n93#2,3:191\n1#3:194\n1878#4,3:195\n9#5:198\n625#6,8:199\n*S KotlinDebug\n*F\n+ 1 MotorCatalogActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity\n*L\n78#1:175,16\n78#1:191,3\n103#1:195,3\n118#1:198\n122#1:199,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000  2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0016\u001a\u00020\u0014H\u0016J\u0016\u0010\u0017\u001a\u00020\u00142\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0016J\u000e\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u000cJ\u000e\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u000cJ\u0010\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u0008\u0010\u001f\u001a\u00020\u0014H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorCatalogView;",
        "<init>",
        "()V",
        "mSeriesAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogSeriesAdapter;",
        "mCatalogAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogAdapter;",
        "mChooseBrandIndex",
        "",
        "mChooseSeriesIndex",
        "mBrandList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;",
        "mDefaultChooseBrandName",
        "",
        "dynamicUI",
        "",
        "initClick",
        "loadData",
        "getMotorListSuccess",
        "brandList",
        "chooseBrand",
        "chooseIndex",
        "chooseSeries",
        "bookMotor",
        "motorSimple",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;",
        "showChooseBrandDialog",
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
.field public static final BrandName:Ljava/lang/String; = "brandName"

.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity$Companion;


# instance fields
.field private mBrandList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;",
            ">;"
        }
    .end annotation
.end field

.field private mCatalogAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogAdapter;

.field private mChooseBrandIndex:I

.field private mChooseSeriesIndex:I

.field private mDefaultChooseBrandName:Ljava/lang/String;

.field private mSeriesAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogSeriesAdapter;


# direct methods
.method public static synthetic $r8$lambda$HolecpYCBNsiSX2UjVDtk08bPjM(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$N4VeYTNq0rLkW3IEmKZEgElfDYM(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$NDfOgoZRSjveDtYVgp1NOm2TbOI(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jLLZFeJ2N0SrLB-FuQB0WZoM8e8(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->showChooseBrandDialog$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ku8y_mgcPQI7CNwkLykWBGWKURI(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$nApW7EHzw-LUdeEd_CIw72JuTb0(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z4O_62btQ7jHypwlt9EDUPhmgKo(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mBrandList:Ljava/util/List;

    .line 34
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mDefaultChooseBrandName:Ljava/lang/String;

    return-void
.end method

.method private final bookMotor(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;)V
    .locals 3

    .line 153
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 154
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getCommodityTopicId()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 155
    :cond_0
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 156
    const-string v1, "commodityTopicId"

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getCommodityTopicId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    .line 158
    :cond_1
    :goto_0
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorIntroduceActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 159
    const-string v1, "motorId"

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    :goto_1
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->finish()V

    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->showChooseBrandDialog()V

    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->chooseSeries(I)V

    return-void
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mCatalogAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogAdapter;

    if-nez p1, :cond_0

    const-string p1, "mCatalogAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->bookMotor(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;)V

    return-void
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mChooseSeriesIndex:I

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->chooseSeries(I)V

    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;->editInput:Landroid/widget/EditText;

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mChooseSeriesIndex:I

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->chooseSeries(I)V

    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showChooseBrandDialog()V
    .locals 6

    .line 165
    new-instance v0, Lcom/lxj/xpopup/XPopup$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 166
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->hasShadowBg(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    const/4 v2, 0x1

    .line 167
    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->isLightStatusBar(Z)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 168
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;->textBrand:Landroid/widget/TextView;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->atView(Landroid/view/View;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    const/high16 v2, 0x40800000    # 4.0f

    .line 169
    invoke-static {v2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2pxFloat(F)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->borderRadius(F)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 170
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mBrandList:Ljava/util/List;

    iget v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mChooseBrandIndex:I

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity$$ExternalSyntheticLambda6;

    invoke-direct {v5, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;)V

    invoke-direct {v2, v1, v3, v4, v5}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog;-><init>(Landroid/content/Context;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    check-cast v2, Lcom/lxj/xpopup/core/BasePopupView;

    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->asCustom(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return-void
.end method

.method private static final showChooseBrandDialog$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;I)Lkotlin/Unit;
    .locals 0

    .line 171
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->chooseBrand(I)V

    .line 172
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final chooseBrand(I)V
    .locals 5

    .line 102
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mChooseBrandIndex:I

    .line 103
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mBrandList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 196
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v1

    .line 104
    :goto_1
    invoke-virtual {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->setChoose(Z)V

    move v2, v4

    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;->textBrand:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mBrandList:Ljava/util/List;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mChooseBrandIndex:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mSeriesAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogSeriesAdapter;

    if-nez p1, :cond_3

    const-string p1, "mSeriesAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mBrandList:Ljava/util/List;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mChooseBrandIndex:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getSeries()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogSeriesAdapter;->setList(Ljava/util/Collection;)V

    .line 108
    invoke-virtual {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->chooseSeries(I)V

    return-void
.end method

.method public final chooseSeries(I)V
    .locals 8

    .line 112
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mChooseSeriesIndex:I

    .line 113
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mSeriesAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogSeriesAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mSeriesAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogSeriesAdapter;->chooseSeries(I)V

    .line 114
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mChooseBrandIndex:I

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mBrandList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    return-void

    .line 117
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mBrandList:Ljava/util/List;

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mChooseBrandIndex:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getSeries()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mChooseSeriesIndex:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSeries;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSeries;->getModel()Ljava/util/List;

    move-result-object p1

    .line 118
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;->editInput:Landroid/widget/EditText;

    const-string v2, "editInput"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 198
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_0
    const-string v0, ""

    .line 119
    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-string v3, "mCatalogAdapter"

    if-nez v2, :cond_5

    .line 120
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mCatalogAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogAdapter;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogAdapter;->setList(Ljava/util/Collection;)V

    return-void

    .line 122
    :cond_5
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mCatalogAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogAdapter;

    if-nez v2, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_6
    if-eqz p1, :cond_a

    check-cast p1, Ljava/lang/Iterable;

    .line 199
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 200
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 201
    move-object v5, v4

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    .line 122
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getName()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v5, v0, v6, v7, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 202
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 203
    :cond_8
    const-string v5, "null cannot be cast to non-null type kotlin.collections.MutableList<T of okhttp3.internal.Util.filterList>"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v1, v3

    .line 122
    :cond_a
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method

.method public dynamicUI()V
    .locals 5

    .line 37
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 38
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "brandName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mDefaultChooseBrandName:Ljava/lang/String;

    .line 39
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogSeriesAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogSeriesAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mSeriesAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogSeriesAdapter;

    .line 41
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;->recyclerSeries:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mSeriesAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogSeriesAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "mSeriesAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 44
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 43
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 45
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/InformBrandItemDecoration;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/InformBrandItemDecoration;-><init>()V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 48
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mCatalogAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogAdapter;

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;->recyclerCatalog:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mCatalogAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogAdapter;

    if-nez v1, :cond_2

    const-string v1, "mCatalogAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 52
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public getMotorListSuccess(Ljava/util/List;)V
    .locals 4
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

    .line 89
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mBrandList:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 90
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;->textBrand:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 91
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mDefaultChooseBrandName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 92
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mDefaultChooseBrandName:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;

    if-eqz v1, :cond_2

    .line 93
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->chooseBrand(I)V

    :cond_2
    return-void

    .line 96
    :cond_3
    invoke-virtual {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->chooseBrand(I)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 58
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 59
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;->imageReturn:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 62
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;->textBrand:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 65
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mSeriesAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogSeriesAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mSeriesAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;)V

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogSeriesAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 68
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mCatalogAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogAdapter;

    if-nez v0, :cond_1

    const-string v0, "mCatalogAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 71
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;->textSearch:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 74
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;->imageClean:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 78
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorCatalogBinding;->editInput:Landroid/widget/EditText;

    const-string v1, "editInput"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 190
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity$initClick$$inlined$addTextChangedListener$default$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity$initClick$$inlined$addTextChangedListener$default$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;)V

    .line 191
    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public loadData()V
    .locals 1

    .line 84
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 85
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorCatalogActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorCatalogVM;->getMotorList()V

    :cond_0
    return-void
.end method
