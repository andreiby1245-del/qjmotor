.class public Lnet/easyconn/carman/common/base/mirror/MirrorFloatMirrorStandardDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/BaseDialog;


# instance fields
.field private i:I


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 6

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/DisplayMetricsUtil;->getPhoneDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    const-string v2, "MirrorFloatMirrorStandardDialog"

    if-eqz v1, :cond_6

    iget v1, v0, Landroid/graphics/Point;->y:I

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v1

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v4, v0, Landroid/graphics/Point;->y:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    iget v5, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceWidth()S

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceWidth()S

    move-result v0

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result v1

    int-to-float v0, v0

    mul-float/2addr v0, v4

    int-to-float v1, v1

    div-float/2addr v0, v1

    cmpg-float v0, v0, v3

    if-gez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    iput v4, p0, Lnet/easyconn/carman/common/base/mirror/MirrorFloatMirrorStandardDialog;->i:I

    if-eqz v0, :cond_3

    int-to-float v4, v1

    mul-float/2addr v4, v3

    float-to-int v4, v4

    iput v4, p0, Lnet/easyconn/carman/common/base/mirror/MirrorFloatMirrorStandardDialog;->i:I

    :cond_3
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorFloatMirrorStandardDialog;->i:I

    if-eqz v0, :cond_4

    int-to-float p1, v1

    mul-float/2addr v3, p1

    float-to-int p1, v3

    iput p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorFloatMirrorStandardDialog;->i:I

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "modifyWidth = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorFloatMirrorStandardDialog;->i:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "  modifyHeight = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    const-string p1, "capture == null || capture.getDeviceWidth() == 0 || capture.getDeviceHeight() == 0"

    goto :goto_1

    :cond_6
    :goto_3
    const-string p1, "phoneSize.x == 0 || phoneSize.y == 0"

    goto :goto_1
.end method


# virtual methods
.method protected getChildTheme(Lnet/easyconn/carman/theme/Theme;)Lnet/easyconn/carman/theme/Theme;
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeManager;->forceGetLightTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    return-object p1
.end method

.method public getClipRect()I
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$dimen;->r_5:I

    return v0
.end method

.method protected getDialogWidth()I
    .locals 3

    iget v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorFloatMirrorStandardDialog;->i:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_standard_float:I

    return v0
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    invoke-static {}, Lnet/easyconn/carman/utils/MirrorForceThemeUtil;->getFloatMirrorDefaultTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vDivider:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_l:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vRoot:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_popup_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vBottom:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_popup_btn:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vContent:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t21:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vCancel:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vCancel:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_c_popup_btn_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vCenterEnter:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_c_popup_btn_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_c_popup_btn_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vCenterEnter:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t_popup:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vEnter:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t_popup:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
