.class Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStartMirrorBegin(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/graphics/Rect;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStartMirrorBegin() useAnim:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", position:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualScreenRootSplitMirror"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$dimen;->r_4:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    sget v2, Lnet/easyconn/carman/ec/R$id;->mirror_container:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    sget v3, Lnet/easyconn/carman/ec/R$id;->mirror_map_container:I

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v3, p2, v1, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Lnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/view/View;I)V

    iget-object v3, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v3, p2, v2, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Lnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/view/View;I)V

    iget-object v3, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v3}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->f(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-static {v3, p2, v4, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Lnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/view/View;I)V

    iget-object v3, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v3}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->n(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object v4

    invoke-static {v3, p2, v4, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Lnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/view/View;I)V

    iget-object v3, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v3}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->g(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    move-result-object v4

    invoke-static {v3, p2, v4, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Lnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/view/View;I)V

    sget v3, Lnet/easyconn/carman/ec/R$dimen;->r_2:I

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    sget v1, Lnet/easyconn/carman/ec/R$dimen;->r_2:I

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->f(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Landroid/widget/ImageView;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$dimen;->r_2:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->n(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$dimen;->r_2:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setMirrorStatus(I)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/CustomMadeManager;->getNonNullResponse()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showSideBar(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/ec/R$dimen;->L_2:I

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    sub-int/2addr v1, p3

    sub-int/2addr v1, v2

    sub-int/2addr v1, v0

    iget-object p3, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p3}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->n(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-lez v1, :cond_1

    iput v1, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_1
    sget-object v0, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->START:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    const/4 v2, -0x1

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->h(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Z

    move-result p2

    if-eqz p2, :cond_2

    neg-int v1, v1

    :cond_2
    iput v2, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    sget p2, Lnet/easyconn/carman/ec/R$id;->mirror_palace_holder_left:I

    iput p2, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    iput v2, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->i(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    neg-int v1, v1

    :goto_1
    sget p2, Lnet/easyconn/carman/ec/R$id;->mirror_palace_holder_left:I

    iput p2, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v2, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    sget p2, Lnet/easyconn/carman/ec/R$id;->mirror_palace_holder_right:I

    iput p2, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    :goto_2
    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->n(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object p2

    int-to-float v0, v1

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->setAnimParams(FF)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->n(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    const/4 p3, 0x1

    invoke-static {p2, p3}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Z)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->n(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->show(Z)V

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportCarStatusBar()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->r(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->c(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->c(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;->startGoldFingerMarquee()V

    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->c(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->c(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    iget-object p3, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-virtual {p3}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->get()Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->onSplitMirrorStart()V

    return-void
.end method

.method public onStartMirrorEnd(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStartMirrorEnd() useAnim:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", position:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VirtualScreenRootSplitMirror"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->o(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/PageContainerManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/mirror/PageContainerManager;->refreshMenuIconType(Z)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->o(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/PageContainerManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/PageContainerManager;->onPause()V

    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v2, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->n(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object p1

    const/4 v2, -0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->n(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget-object v3, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->START:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    if-ne p2, v3, :cond_1

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    sget v3, Lnet/easyconn/carman/ec/R$id;->mirror_palace_holder_left:I

    iput v3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    goto :goto_0

    :cond_1
    sget v3, Lnet/easyconn/carman/ec/R$id;->mirror_palace_holder_left:I

    iput v3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    sget v3, Lnet/easyconn/carman/ec/R$id;->mirror_palace_holder_right:I

    iput v3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v3}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->n(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->j(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->j(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget-object v4, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->START:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    if-ne p2, v4, :cond_3

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    sget p2, Lnet/easyconn/carman/ec/R$id;->mirror_palace_holder_left:I

    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    iput v3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    goto :goto_1

    :cond_3
    sget p2, Lnet/easyconn/carman/ec/R$id;->mirror_palace_holder_left:I

    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    sget p2, Lnet/easyconn/carman/ec/R$id;->mirror_palace_holder_right:I

    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    :goto_1
    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->j(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->o(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/PageContainerManager;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/mirror/PageContainerManager;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->p(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onStartMirrorEnd: mIsSplitMirrorShowing="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->k(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->k(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    const-string p2, "onStartMirrorEnd"

    invoke-virtual {p1, p2, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->shutdownVMWithMirror(Ljava/lang/String;Z)V

    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1, v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Z)Z

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->l(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1, v3}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->c(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Z)Z

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p2

    const-string v0, "splitMirror start"

    invoke-virtual {p1, v0, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p1

    invoke-interface {p1, v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setShowMirrorControlToast(Z)V

    return-void
.end method

.method public onStopMirrorBegin(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStopMirrorBegin() useAnim:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", position:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "VirtualScreenRootSplitMirror"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    move-result-object p2

    const/16 v0, 0xb

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setMirrorStatus(I)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->n(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->n(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->dismiss(Z)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->o(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/PageContainerManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/PageContainerManager;->refreshMenuIconType(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->o(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/PageContainerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/PageContainerManager;->onResume()V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Z)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1, p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->o(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/PageContainerManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/PageContainerManager;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportCarStatusBar()Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->p(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->c(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Z)Z

    return-void
.end method

.method public onStopMirrorEnd(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStopMirrorEnd() useAnim:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", position:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VirtualScreenRootSplitMirror"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    sget v1, Lnet/easyconn/carman/ec/R$id;->mirror_container:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    sget v2, Lnet/easyconn/carman/ec/R$id;->mirror_map_container:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    const/4 v3, 0x0

    invoke-static {v2, p2, p1, v3}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Lnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/view/View;I)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v2, p2, v1, v3}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Lnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/view/View;I)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->f(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-static {v2, p2, v4, v3}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Lnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/view/View;I)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->n(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object v4

    invoke-static {v2, p2, v4, v3}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Lnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/view/View;I)V

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->f(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->n(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object p1

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    const-string p1, "onStopMirrorEnd"

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToFrontNew(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p2, v3}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Z)Z

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->cancelShutdownVMWithMirror(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->j(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->j(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v3, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    const/4 v1, -0x1

    iput v1, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    iput v1, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    iput v3, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->j(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    move-result-object v1

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/config/KeyConfig;->supportCarStatusBar()Z

    move-result p2

    if-eqz p2, :cond_1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->r(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->c(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->c(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;->stopGoldFingerMarquee()V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->c(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->c(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_3

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->supportUseChoiceForMirroring()Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x10

    invoke-static {p1}, Lnet/easyconn/carman/TrueMirrorService;->stopMediaProjection(I)V

    const-string p1, "onStopMirrorEnd setMediaProjection null for android 15"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onSwitchPosition()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->n(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->e(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->getSplitMirrorPosition()Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->START:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    if-ne v0, v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->END:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->START:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    :goto_0
    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->setSplitMirrorPosition(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->e(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->onSwitchPosition()V

    :cond_2
    :goto_1
    return-void
.end method
