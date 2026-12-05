.class public Lcom/hjq/bar/style/NightBarStyle;
.super Lcom/hjq/bar/style/CommonBarStyle;
.source "NightBarStyle.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/hjq/bar/style/CommonBarStyle;-><init>()V

    return-void
.end method


# virtual methods
.method public getBackButtonDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 22
    sget v0, Lcom/hjq/bar/R$drawable;->bar_arrows_left_white:I

    invoke-static {p1, v0}, Lcom/hjq/bar/TitleBarSupport;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getLeftTitleBackground(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 27
    new-instance p1, Lcom/hjq/bar/SelectorDrawable$Builder;

    invoke-direct {p1}, Lcom/hjq/bar/SelectorDrawable$Builder;-><init>()V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 28
    invoke-virtual {p1, v0}, Lcom/hjq/bar/SelectorDrawable$Builder;->setDefault(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/SelectorDrawable$Builder;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const v1, 0x66ffffff

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 29
    invoke-virtual {p1, v0}, Lcom/hjq/bar/SelectorDrawable$Builder;->setFocused(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/SelectorDrawable$Builder;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 30
    invoke-virtual {p1, v0}, Lcom/hjq/bar/SelectorDrawable$Builder;->setPressed(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/SelectorDrawable$Builder;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/hjq/bar/SelectorDrawable$Builder;->build()Lcom/hjq/bar/SelectorDrawable;

    move-result-object p1

    return-object p1
.end method

.method public getLeftTitleColor(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 0

    const p1, -0x33000001    # -1.3421772E8f

    .line 55
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public getLineDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, -0x1

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object p1
.end method

.method public getRightTitleBackground(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 36
    new-instance p1, Lcom/hjq/bar/SelectorDrawable$Builder;

    invoke-direct {p1}, Lcom/hjq/bar/SelectorDrawable$Builder;-><init>()V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 37
    invoke-virtual {p1, v0}, Lcom/hjq/bar/SelectorDrawable$Builder;->setDefault(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/SelectorDrawable$Builder;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const v1, 0x66ffffff

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 38
    invoke-virtual {p1, v0}, Lcom/hjq/bar/SelectorDrawable$Builder;->setFocused(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/SelectorDrawable$Builder;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 39
    invoke-virtual {p1, v0}, Lcom/hjq/bar/SelectorDrawable$Builder;->setPressed(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/SelectorDrawable$Builder;

    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/hjq/bar/SelectorDrawable$Builder;->build()Lcom/hjq/bar/SelectorDrawable;

    move-result-object p1

    return-object p1
.end method

.method public getRightTitleColor(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 0

    const p1, -0x33000001    # -1.3421772E8f

    .line 60
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public getTitleBarBackground(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 45
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v0, -0x1000000

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object p1
.end method

.method public getTitleColor(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 0

    const p1, -0x11000001

    .line 50
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method
