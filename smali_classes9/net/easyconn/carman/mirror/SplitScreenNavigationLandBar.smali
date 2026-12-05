.class public final Lnet/easyconn/carman/mirror/SplitScreenNavigationLandBar;
.super Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007B!\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u000e\u001a\u00020\u000fH\u0016R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lnet/easyconn/carman/mirror/SplitScreenNavigationLandBar;",
        "Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "defaultConstraintSet",
        "Landroidx/constraintlayout/widget/ConstraintSet;",
        "noSpeechConstraintSet",
        "refreshSpeechVisible",
        "",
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


# instance fields
.field private final r:Landroidx/constraintlayout/widget/ConstraintSet;

.field private final s:Landroidx/constraintlayout/widget/ConstraintSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationLandBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationLandBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/ec/R$layout;->view_split_screen_navigation_bar_land:I

    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationLandBar;->r:Landroidx/constraintlayout/widget/ConstraintSet;

    new-instance p2, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {p2}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationLandBar;->s:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p2, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method


# virtual methods
.method public refreshSpeechVisible()V
    .locals 5

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->getSpeechVisibility(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "refreshSpeechVisible() visibility: "

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SplitScreenNavigationBar"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationLandBar;->r:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lnet/easyconn/carman/ec/R$id;->iv_menu:I

    invoke-virtual {v0, v2, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationLandBar;->r:Landroidx/constraintlayout/widget/ConstraintSet;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationLandBar;->s:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lnet/easyconn/carman/ec/R$id;->iv_navi:I

    invoke-virtual {v0, v2, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationLandBar;->s:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lnet/easyconn/carman/ec/R$id;->iv_navi:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationLandBar;->s:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lnet/easyconn/carman/ec/R$id;->iv_navi:I

    invoke-virtual {v0, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setVerticalChainStyle(II)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationLandBar;->s:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lnet/easyconn/carman/ec/R$id;->iv_menu:I

    invoke-virtual {v0, v2, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationLandBar;->s:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lnet/easyconn/carman/ec/R$id;->iv_menu:I

    sget v3, Lnet/easyconn/carman/ec/R$id;->iv_mirror:I

    const/4 v4, 0x4

    invoke-virtual {v0, v2, v1, v3, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationLandBar;->s:Landroidx/constraintlayout/widget/ConstraintSet;

    :goto_0
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-super {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->refreshSpeechVisible()V

    invoke-super {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->refreshTwinSpaceVisible()V

    return-void
.end method
