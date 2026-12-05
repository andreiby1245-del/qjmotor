.class public Lnet/easyconn/carman/mirror/SplitMirrorManagerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/carman/common/base/TalkieEnableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/SplitMirrorManagerView$OnPageStatusChangedListener;
    }
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:Landroid/widget/ImageView;

.field private d:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

.field private e:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

.field private f:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;

.field private g:Lnet/easyconn/carman/mirror/SplitMirrorManagerView$OnPageStatusChangedListener;


# direct methods
.method public static synthetic $r8$lambda$3GpirzJxPOxSOetAt8YfS5uRSog(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->a(II)V

    return-void
.end method

.method public static synthetic $r8$lambda$7xunZf-irJWO6w7UQWipUa4yPEg(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$9hod02Z5MPd69hao2_PGapgcnxY(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$oowDXVpK_v72n4A0kqrxlyYO7zE(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->b(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$rvwzrMH2YC6PDXWcht4t7chF-ws(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->b(II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_split_mirror_manager:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    sget p1, Lnet/easyconn/carman/ec/R$dimen;->r_2:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->b()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->e:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    return-object p0
.end method

.method private a()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->f:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->f:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->d:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->release()V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->unregisterTalkieEnableListener(Lnet/easyconn/carman/common/base/TalkieEnableListener;)V

    return-void
.end method

.method private a(I)V
    .locals 6

    new-instance v0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;)V

    if-lez p1, :cond_0

    new-instance v1, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$3;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$3;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;Ljava/lang/Runnable;)V

    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    iget v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->b:F

    iget v3, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->a:F

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v2, v4, v5

    const/4 v2, 0x1

    aput v3, v4, v2

    invoke-static {p0, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    int-to-long v2, p1

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_0
    iget p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->a:F

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTranslationX(F)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic a(II)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->e:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->createIndicators(II)V

    return-void
.end method

.method private a(Z)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/WallpaperManager;->getCurrentWallpaper()Lnet/easyconn/carman/theme/Wallpaper;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/OrientationManager;->isMirrorLand()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Wallpaper;->getHorizontal()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Wallpaper;->getVertical()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->bitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "refreshBackground() wallpaper not found "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SplitMirrorManagerView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v1, 0xf

    const/high16 v2, 0x3e000000    # 0.125f

    invoke-static {p1, v1, v2, v0}, Lnet/easyconn/carman/utils/StackBlurUtil;->rsBlur(Landroid/content/Context;IFLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->c:Landroid/widget/ImageView;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->c:Landroid/widget/ImageView;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$color;->c_card_d:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->c:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->c:Landroid/widget/ImageView;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private b()V
    .locals 3

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_background:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->c:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->view_pager:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;->getHolder()Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->d:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/PalaceGridSizeUtil;->getPalaceGridSize(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->d:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setItemSize(II)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->d:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setHorizontalMinPageOffset(F)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->d:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    new-instance v1, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnLayoutChangedListener(Lnet/easyconn/custom/home/palace_grid/OnLayoutChangedListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->d:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    new-instance v1, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$1;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnPageChangeListener(Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;)V

    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->indicator_view:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->e:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    if-eqz v0, :cond_1

    new-instance v1, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->setOnSelectedIndexChanged(Lnet/easyconn/carman/view/PalaceGridIndicatorView$OnSelectedIndexChanged;)V

    :cond_1
    return-void
.end method

.method private synthetic b(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->d:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setCurrentItem(I)V

    return-void
.end method

.method private synthetic b(II)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->e:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;II)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private synthetic c()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->g:Lnet/easyconn/carman/mirror/SplitMirrorManagerView$OnPageStatusChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$OnPageStatusChangedListener;->onDismiss()V

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->a()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->a(Z)V

    return-void
.end method

.method private c(I)V
    .locals 6

    new-instance v0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;)V

    if-lez p1, :cond_0

    new-instance v1, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$2;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$2;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;Ljava/lang/Runnable;)V

    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    iget v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->a:F

    iget v3, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->b:F

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v2, v4, v5

    const/4 v2, 0x1

    aput v3, v4, v2

    invoke-static {p0, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    int-to-long v2, p1

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_0
    iget p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->b:F

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTranslationX(F)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private d()V
    .locals 8

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->g:Lnet/easyconn/carman/mirror/SplitMirrorManagerView$OnPageStatusChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$OnPageStatusChangedListener;->onShow()V

    .line 1
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v2, Lnet/easyconn/carman/ec/R$string;->navigate:I

    .line 2
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 3
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_nav:I

    const-string v4, "navi"

    const-class v5, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v1, v4, v2, v3, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->supportQQMusic()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v2, Lnet/easyconn/carman/ec/R$string;->music_qq:I

    .line 4
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 5
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_qqmusic:I

    const-string v4, "qqMusic"

    const-class v5, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v1, v4, v2, v3, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->supportXMLY()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v2, Lnet/easyconn/carman/ec/R$string;->music_xmly:I

    .line 6
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 7
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_himalaya:I

    const-string v4, "xmly"

    const-class v5, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v1, v4, v2, v3, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->supportRadio()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v2, Lnet/easyconn/carman/ec/R$string;->music_radio:I

    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 9
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_radio:I

    const-string v4, "radio"

    const-class v5, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v1, v4, v2, v3, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBrowse()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v2, Lnet/easyconn/carman/ec/R$string;->browse_card:I

    .line 10
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 11
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_web:I

    const-string v4, "browse"

    const-class v5, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v1, v4, v2, v3, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "blank"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "-mirror"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;

    invoke-direct {v6, v4, v5, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v6, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    const/4 v2, 0x0

    :cond_9
    if-eqz v2, :cond_a

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a
    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v2, Lnet/easyconn/carman/ec/R$string;->split_mirror_setting:I

    .line 14
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 15
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_img_overlay_mirror_manage:I

    const-string v4, "phoneMirrorManager"

    const-class v5, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v1, v4, v2, v3, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->d:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGridList(Ljava/util/List;)V

    :cond_b
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->f:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;

    if-nez v0, :cond_c

    new-instance v0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->f:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->onCreate(Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;)V

    :cond_c
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->a(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public dismiss(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dismiss() useAnim:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isShown:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isShown()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorManagerView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isShown()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 p1, 0x12c

    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->a(I)V

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public onDeleteAppInfo(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->d:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->d:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "-mirror"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->a()V

    return-void
.end method

.method public onInsertAppInfo(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->d:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    if-eqz v0, :cond_1

    const-string v1, "phoneMirrorManager"

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onInsertAppInfo() position:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SplitMirrorManagerView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "-mirror"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;

    invoke-direct {v6, v4, v5, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v6, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->d:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v2, v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGridList(ILjava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->status(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onTalkieEnabled(Z)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->d:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    if-eqz v0, :cond_1

    const-string v1, "talkie"

    if-eqz p1, :cond_0

    new-instance p1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v0, Lnet/easyconn/carman/ec/R$string;->talk_back:I

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_talk:I

    const-class v3, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {p1, v1, v0, v2, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->d:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/HomeCardRankUtils;->findRightPosition(Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->d:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v1, v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGrid(ILnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->e:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->d:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    const/16 v0, 0x2ad0

    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->d:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->sendMessage2AllItem(Landroid/os/Message;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isShown()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->a(Z)V

    :cond_2
    return-void
.end method

.method public setAnimParams(FF)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->a:F

    iput p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->b:F

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "setAnimParams() _startX:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->a:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", _toX:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->b:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SplitMirrorManagerView"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOnPageStatusChangedListener(Lnet/easyconn/carman/mirror/SplitMirrorManagerView$OnPageStatusChangedListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->g:Lnet/easyconn/carman/mirror/SplitMirrorManagerView$OnPageStatusChangedListener;

    return-void
.end method

.method public show(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "show() useAnim:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isShown:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isShown()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorManagerView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isShown()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/16 p1, 0x12c

    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->c(I)V

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method
