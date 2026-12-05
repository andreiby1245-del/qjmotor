.class Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$6;
.super Ljava/lang/Object;
.source "MirrorTalkieDriver.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnCameraChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$6;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$6;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCameraChange() cameraPosition:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$6;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCameraChangeFinish() cameraPosition:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$6;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$6;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getMaxZoomLevel()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$6;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getMinZoomLevel()F

    move-result v0

    iget v1, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$6;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;->f(Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$6;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;->f(Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$6;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_lessen:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$6;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;->g(Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$6;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_enlarge:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 8
    :cond_0
    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$6;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getMaxZoomLevel()F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$6;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;->g(Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$6;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_enlarge_nc:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$6;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;->f(Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$6;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_lessen:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 11
    :cond_1
    iget p1, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$6;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getMinZoomLevel()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_2

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$6;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;->f(Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$6;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_lessen_nc:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$6;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;->g(Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$6;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_enlarge:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method
