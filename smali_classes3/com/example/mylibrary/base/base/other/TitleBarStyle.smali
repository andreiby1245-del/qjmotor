.class public final Lcom/example/mylibrary/base/base/other/TitleBarStyle;
.super Lcom/hjq/bar/style/LightBarStyle;
.source "TitleBarStyle.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/hjq/bar/style/LightBarStyle;-><init>()V

    return-void
.end method


# virtual methods
.method public getBackButtonDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 45
    sget v0, Lcom/example/mylibrary/R$drawable;->recorder_sdk_arrows_left_ic:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getChildHorizontalPadding(Landroid/content/Context;)I
    .locals 1

    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/example/mylibrary/R$dimen;->dp_12:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public getChildVerticalPadding(Landroid/content/Context;)I
    .locals 1

    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/example/mylibrary/R$dimen;->dp_14:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public getLeftIconPadding(Landroid/content/Context;)I
    .locals 1

    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/example/mylibrary/R$dimen;->dp_2:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public getLeftTitleBackground(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getLeftTitleSize(Landroid/content/Context;)F
    .locals 1

    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/example/mylibrary/R$dimen;->sp_13:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    return p1
.end method

.method public getRightIconPadding(Landroid/content/Context;)I
    .locals 1

    .line 95
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/example/mylibrary/R$dimen;->dp_2:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public getRightTitleBackground(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getRightTitleSize(Landroid/content/Context;)F
    .locals 1

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/example/mylibrary/R$dimen;->sp_13:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    return p1
.end method

.method public getTitleBarBackground(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 40
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    sget v1, Lcom/example/mylibrary/R$color;->recorder_sdk_common_primary_color:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0
.end method

.method public getTitleIconPadding(Landroid/content/Context;)I
    .locals 1

    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/example/mylibrary/R$dimen;->dp_2:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public getTitleSize(Landroid/content/Context;)F
    .locals 1

    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/example/mylibrary/R$dimen;->sp_15:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    return p1
.end method

.method public newLeftView(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 1

    .line 30
    new-instance v0, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

    invoke-direct {v0, p1}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public newRightView(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 1

    .line 35
    new-instance v0, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

    invoke-direct {v0, p1}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public newTitleView(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 1

    .line 25
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
