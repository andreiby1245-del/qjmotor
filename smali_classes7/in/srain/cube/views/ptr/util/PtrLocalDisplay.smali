.class public Lin/srain/cube/views/ptr/util/PtrLocalDisplay;
.super Ljava/lang/Object;
.source "PtrLocalDisplay.java"


# static fields
.field public static SCREEN_DENSITY:F

.field public static SCREEN_HEIGHT_DP:I

.field public static SCREEN_HEIGHT_PIXELS:I

.field public static SCREEN_WIDTH_DP:I

.field public static SCREEN_WIDTH_PIXELS:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static designedDP2px(F)I
    .locals 2

    .line 36
    sget v0, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->SCREEN_WIDTH_DP:I

    const/16 v1, 0x140

    if-eq v0, v1, :cond_0

    int-to-float v0, v0

    mul-float/2addr p0, v0

    const/high16 v0, 0x43a00000    # 320.0f

    div-float/2addr p0, v0

    .line 39
    :cond_0
    invoke-static {p0}, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->dp2px(F)I

    move-result p0

    return p0
.end method

.method public static dp2px(F)I
    .locals 1

    .line 31
    sget v0, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->SCREEN_DENSITY:F

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 20
    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 21
    const-string v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 22
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 23
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sput p0, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->SCREEN_WIDTH_PIXELS:I

    .line 24
    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sput p0, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->SCREEN_HEIGHT_PIXELS:I

    .line 25
    iget p0, v0, Landroid/util/DisplayMetrics;->density:F

    sput p0, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->SCREEN_DENSITY:F

    .line 26
    sget p0, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->SCREEN_WIDTH_PIXELS:I

    int-to-float p0, p0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p0, v1

    float-to-int p0, p0

    sput p0, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->SCREEN_WIDTH_DP:I

    .line 27
    sget p0, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->SCREEN_HEIGHT_PIXELS:I

    int-to-float p0, p0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p0, v0

    float-to-int p0, p0

    sput p0, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->SCREEN_HEIGHT_DP:I

    return-void
.end method

.method public static setPadding(Landroid/view/View;FFFF)V
    .locals 0

    .line 43
    invoke-static {p1}, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->designedDP2px(F)I

    move-result p1

    invoke-static {p2}, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->dp2px(F)I

    move-result p2

    invoke-static {p3}, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->designedDP2px(F)I

    move-result p3

    invoke-static {p4}, Lin/srain/cube/views/ptr/util/PtrLocalDisplay;->dp2px(F)I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
