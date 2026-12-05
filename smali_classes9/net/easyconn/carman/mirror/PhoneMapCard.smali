.class public final Lnet/easyconn/carman/mirror/PhoneMapCard;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/PhoneMapCard$Companion;,
        Lnet/easyconn/carman/mirror/PhoneMapCard$OnMapClickListener;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0002\u0013\u0014B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\nR\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lnet/easyconn/carman/mirror/PhoneMapCard;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "onItemClickListener",
        "Lnet/easyconn/carman/mirror/PhoneMapCard$OnMapClickListener;",
        "vItemCompany",
        "Landroid/widget/ImageView;",
        "vItemGas",
        "vItemHome",
        "onResume",
        "",
        "setCardMapClickListener",
        "listener",
        "Companion",
        "OnMapClickListener",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lnet/easyconn/carman/mirror/PhoneMapCard$Companion;


# instance fields
.field private final a:Landroid/widget/ImageView;

.field private final b:Landroid/widget/ImageView;

.field private final c:Landroid/widget/ImageView;

.field private d:Lnet/easyconn/carman/mirror/PhoneMapCard$OnMapClickListener;


# direct methods
.method public static synthetic $r8$lambda$2kESkobpqfTVHYYaYUUByHvZ86k(Lnet/easyconn/carman/mirror/PhoneMapCard;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/PhoneMapCard;->a(Lnet/easyconn/carman/mirror/PhoneMapCard;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FqtF4a2_Qd5LjxPwfzjWVjrQjSE(Lnet/easyconn/carman/mirror/PhoneMapCard;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/PhoneMapCard;->b(Lnet/easyconn/carman/mirror/PhoneMapCard;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oJBmdqWh8mx2_8nxJLua5x3Y6hw(Lnet/easyconn/carman/mirror/PhoneMapCard;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/PhoneMapCard;->c(Lnet/easyconn/carman/mirror/PhoneMapCard;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/mirror/PhoneMapCard$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/PhoneMapCard$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/mirror/PhoneMapCard;->Companion:Lnet/easyconn/carman/mirror/PhoneMapCard$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/PhoneMapCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/PhoneMapCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lnet/easyconn/carman/ec/R$layout;->phone_map_card:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_card_moto_home:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.iv_card_moto_home)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PhoneMapCard;->a:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_card_moto_company:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.iv_card_moto_company)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/PhoneMapCard;->b:Landroid/widget/ImageView;

    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_card_moto_gas:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.iv_card_moto_gas)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/PhoneMapCard;->c:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/mirror/PhoneMapCard$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PhoneMapCard$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/PhoneMapCard;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lnet/easyconn/carman/mirror/PhoneMapCard$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/PhoneMapCard$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/PhoneMapCard;)V

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lnet/easyconn/carman/mirror/PhoneMapCard$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/PhoneMapCard$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/PhoneMapCard;)V

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 p2, 0x1

    const/high16 p3, 0x41400000    # 12.0f

    invoke-static {p2, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getRootView()Landroid/view/View;

    move-result-object p2

    int-to-float p1, p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PhoneMapCard;->onResume()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/PhoneMapCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final a(Lnet/easyconn/carman/mirror/PhoneMapCard;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PhoneMapCard;->d:Lnet/easyconn/carman/mirror/PhoneMapCard$OnMapClickListener;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/PhoneMapCard$OnMapClickListener;->onMapHomeClickListener()V

    return-void
.end method

.method private static final b(Lnet/easyconn/carman/mirror/PhoneMapCard;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PhoneMapCard;->d:Lnet/easyconn/carman/mirror/PhoneMapCard$OnMapClickListener;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/PhoneMapCard$OnMapClickListener;->onMapCompanyClickListener()V

    return-void
.end method

.method private static final c(Lnet/easyconn/carman/mirror/PhoneMapCard;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PhoneMapCard;->d:Lnet/easyconn/carman/mirror/PhoneMapCard$OnMapClickListener;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/PhoneMapCard$OnMapClickListener;->onMapGasClickListener()V

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 2

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_layout_moto:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.v_layout_moto)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->home_top_img_map_wgt:I

    goto :goto_1

    :cond_1
    sget v0, Lnet/easyconn/carman/ec/R$drawable;->home_top_img_map:I

    :goto_1
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public final setCardMapClickListener(Lnet/easyconn/carman/mirror/PhoneMapCard$OnMapClickListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PhoneMapCard;->d:Lnet/easyconn/carman/mirror/PhoneMapCard$OnMapClickListener;

    return-void
.end method
