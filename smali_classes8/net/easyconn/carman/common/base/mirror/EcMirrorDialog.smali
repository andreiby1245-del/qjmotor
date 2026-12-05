.class public Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.source "SourceFile"


# instance fields
.field protected final onThemeChangedListener:Lnet/easyconn/carman/theme/OnThemeChangedListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    new-instance p1, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog$1;-><init>(Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->onThemeChangedListener:Lnet/easyconn/carman/theme/OnThemeChangedListener;

    return-void
.end method


# virtual methods
.method protected getDialogHeight()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method protected getDialogWidth()I
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    int-to-float v0, v0

    if-ne v1, v2, :cond_0

    const v1, 0x3ec28f5c    # 0.38f

    :goto_0
    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    :cond_0
    const v1, 0x3ee66666    # 0.45f

    goto :goto_0

    :cond_1
    int-to-float v0, v0

    const v1, 0x3f47ae14    # 0.78f

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public onDismiss(I)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onDismiss(I)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->onThemeChangedListener:Lnet/easyconn/carman/theme/OnThemeChangedListener;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Landroid/content/Context;Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onShow()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onShow()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->useDefaultTheme()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->onThemeChangedListener:Lnet/easyconn/carman/theme/OnThemeChangedListener;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Landroid/content/Context;Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    return-void
.end method

.method protected setContentView(I)V
    .locals 1

    const/16 v0, 0x11

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->setContentView(II)V

    return-void
.end method

.method protected setContentView(II)V
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->getDialogWidth()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->getDialogHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setContentView(ILandroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method protected setContentView(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x11

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->setContentView(Landroid/view/View;I)V

    return-void
.end method

.method protected setContentView(Landroid/view/View;I)V
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->getDialogWidth()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->getDialogHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setContentView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method protected useDefaultTheme()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
