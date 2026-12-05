.class public final Lnet/easyconn/carman/view/ConnectStatusFloatLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/carman/view/home2/IConnectCardUI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/ConnectStatusFloatLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 -2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001-B%\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0006\u0010\u0018\u001a\u00020\u0019J\u0006\u0010\u001a\u001a\u00020\u001bJ\u0016\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\tJ\u0006\u0010\u001f\u001a\u00020\u0019J\u0006\u0010 \u001a\u00020\u0019J\u000e\u0010!\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\u001bJ\u0006\u0010#\u001a\u00020\u0019J\u0010\u0010$\u001a\u00020\u00192\u0006\u0010%\u001a\u00020\tH\u0016J\u0018\u0010$\u001a\u00020\u00192\u0006\u0010%\u001a\u00020\t2\u0006\u0010&\u001a\u00020\'H\u0002J\u0010\u0010(\u001a\u00020\u00192\u0006\u0010&\u001a\u00020\'H\u0016J\u0008\u0010)\u001a\u00020\u0019H\u0002J\u0006\u0010*\u001a\u00020\u0019J\u0008\u0010+\u001a\u00020\u0019H\u0002J\u0010\u0010,\u001a\u00020\u00192\u0006\u0010%\u001a\u00020\tH\u0002R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lnet/easyconn/carman/view/ConnectStatusFloatLayout;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lnet/easyconn/carman/theme/OnThemeChangedListener;",
        "Lnet/easyconn/carman/view/home2/IConnectCardUI;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "buttonStatus",
        "connectStatus",
        "delayRunnable",
        "Lnet/easyconn/carman/RunnableWithParameter;",
        "mPresenter",
        "Lnet/easyconn/carman/view/home2/ConnectCardPresenter;",
        "vCollapseLine",
        "Landroid/view/View;",
        "vStatusClick",
        "vStatusIcon",
        "Landroid/widget/ImageView;",
        "vStatusText",
        "Landroid/widget/TextView;",
        "collapseView",
        "",
        "isExpandState",
        "",
        "isInClickField",
        "x",
        "y",
        "onDestroy",
        "onPXCConnectStateChange",
        "onProjectionStatusChanged",
        "connected",
        "onResume",
        "onStatusChanged",
        "status",
        "theme",
        "Lnet/easyconn/carman/theme/Theme;",
        "onThemeChanged",
        "refreshButtonStatus",
        "refreshConnectState",
        "saveButtonStatus",
        "updateConnectStatus",
        "Companion",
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
.field public static final Companion:Lnet/easyconn/carman/view/ConnectStatusFloatLayout$Companion;


# instance fields
.field private a:I

.field private b:I

.field private c:Landroid/view/View;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/view/View;

.field private g:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

.field private final h:Lnet/easyconn/carman/RunnableWithParameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/RunnableWithParameter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->Companion:Lnet/easyconn/carman/view/ConnectStatusFloatLayout$Companion;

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

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput p2, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->a:I

    const/4 p3, -0x1

    iput p3, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->b:I

    sget p3, Lnet/easyconn/carman/ec/R$layout;->layout_connect_status_float:I

    invoke-static {p1, p3, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setClickable(Z)V

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setFocusable(Z)V

    sget p3, Lnet/easyconn/carman/ec/R$id;->cl_status_click:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.cl_status_click)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->c:Landroid/view/View;

    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_status_icon:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.iv_status_icon)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->d:Landroid/widget/ImageView;

    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_status:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.tv_status)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->e:Landroid/widget/TextView;

    sget p3, Lnet/easyconn/carman/ec/R$id;->v_collapse_line:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.v_collapse_line)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->f:Landroid/view/View;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v0

    invoke-static {p3, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    new-instance p3, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    invoke-direct {p3, p1, p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/view/home2/IConnectCardUI;)V

    iput-object p3, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->g:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    iget-object p3, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->c:Landroid/view/View;

    new-instance v0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;-><init>(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$2;

    invoke-direct {p3, p0, p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$2;-><init>(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;Landroid/content/Context;)V

    iput-object p3, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->h:Lnet/easyconn/carman/RunnableWithParameter;

    const-string p3, "KEY_CONNECT_BUTTON_STATUS"

    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->a:I

    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->g:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "ConnectStatusFloatLayout - init"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->a()V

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
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a()V
    .locals 4

    iget v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->f:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->f:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final a(I)V
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->b:I

    if-eq p1, v0, :cond_1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->a:I

    :cond_0
    iput p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->b:I

    invoke-direct {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->a()V

    :cond_1
    return-void
.end method

.method public static final synthetic access$getButtonStatus$p(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->a:I

    return p0
.end method

.method public static final synthetic access$getMPresenter$p(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)Lnet/easyconn/carman/view/home2/ConnectCardPresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->g:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    return-object p0
.end method

.method public static final access$onStatusChanged(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;ILnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->a(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_navhome_ic_notconnect:I

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->e:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$string;->easy_conn_disconnect:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_1
    const/16 p1, 0x32

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->a(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_navhome_ic_notconnect:I

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->e:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$string;->easyconn_connected:I

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x1e

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->a(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_navhome_ic_notconnect:I

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->e:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$string;->again_connect:I

    goto :goto_0

    :pswitch_3
    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->a(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_navhome_ic_mirroring:I

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->e:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$string;->screen_mirror:I

    goto :goto_0

    :pswitch_4
    const/16 p1, 0x14

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->a(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_navhome_ic_notconnect:I

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->e:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$string;->start_connect:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic access$refreshButtonStatus(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->a()V

    return-void
.end method

.method public static final access$saveButtonStatus(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "KEY_CONNECT_BUTTON_STATUS"

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$setButtonStatus$p(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->a:I

    return-void
.end method


# virtual methods
.method public final collapseView()V
    .locals 3

    const-string v0, "ConnectStatusFloatLayout"

    const-string v1, "collapseView"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->a:I

    invoke-direct {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->a()V

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "KEY_CONNECT_BUTTON_STATUS"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final isExpandState()Z
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isInClickField(II)Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->c:Landroid/view/View;

    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/utils/DimenUtil;->isTouchPointInView(Landroid/view/View;II)Z

    move-result p1

    return p1
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->g:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->destroy()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->g:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    return-void
.end method

.method public final onPXCConnectStateChange()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->g:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "ConnectStatusFloatLayout - onPXCConnectStateChange()"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->onPXCConnectStatusChanged(Ljava/lang/String;)V

    return-void
.end method

.method public final onProjectionStatusChanged(Z)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->g:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "ConnectStatusFloatLayout - onProjectionStatusChanged()"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->onProjectionStatusChanged(Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->g:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "ConnectStatusFloatLayout - onResume()"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    return-void
.end method

.method public onStatusChanged(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->h:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/RunnableWithParameter;->setParameter(Ljava/lang/Object;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->h:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->h:Lnet/easyconn/carman/RunnableWithParameter;

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_connect_bt_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t14:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->f:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t16:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->g:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->getStatus()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->onStatusChanged(I)V

    return-void
.end method

.method public final refreshConnectState()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->g:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "ConnectStatusFloatLayout - refreshConnectState()"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    return-void
.end method
