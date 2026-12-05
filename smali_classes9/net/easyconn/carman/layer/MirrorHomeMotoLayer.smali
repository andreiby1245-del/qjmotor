.class public Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

.field private c:Lnet/easyconn/carman/PhoneStatusBar;

.field private d:Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorHomeMotoLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_home_moto:I

    return v0
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->finish()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    iput-object p1, p0, Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;->a:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->status_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/PhoneStatusBar;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;->c:Lnet/easyconn/carman/PhoneStatusBar;

    sget v0, Lnet/easyconn/carman/ec/R$id;->fl_moto_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;->d:Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    new-instance v0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;->b:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    iget-object v1, p0, Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;->d:Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->setOnPalaceGridClickListener(Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;->b:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    goto :goto_0
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 2

    const-string v0, "MirrorHomeMotoLayer"

    const-string v1, "onPXCConnectStateChange"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;->b:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->onPXCConnectStateChange(Z)V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/WallpaperManager;->getCurrentWallpaper()Lnet/easyconn/carman/theme/Wallpaper;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/Wallpaper;->getVertical()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "wallpaper not found "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;->c:Lnet/easyconn/carman/PhoneStatusBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/PhoneStatusBar;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_1
    return-void
.end method

.method public setOnPalaceGridClickListener(Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;->d:Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;

    return-void
.end method
