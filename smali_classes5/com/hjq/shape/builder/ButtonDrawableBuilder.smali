.class public final Lcom/hjq/shape/builder/ButtonDrawableBuilder;
.super Ljava/lang/Object;
.source "ButtonDrawableBuilder.java"


# instance fields
.field private mButtonDrawable:Landroid/graphics/drawable/Drawable;

.field private final mCompoundButton:Landroid/widget/CompoundButton;

.field private mDrawableCheckedDrawable:Landroid/graphics/drawable/Drawable;

.field private mDrawableDisabledDrawable:Landroid/graphics/drawable/Drawable;

.field private mDrawableFocusedDrawable:Landroid/graphics/drawable/Drawable;

.field private mDrawablePressedDrawable:Landroid/graphics/drawable/Drawable;

.field private mDrawableSelectedDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/widget/CompoundButton;Landroid/content/res/TypedArray;Lcom/hjq/shape/styleable/ICompoundButtonStyleable;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mCompoundButton:Landroid/widget/CompoundButton;

    .line 30
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ICompoundButtonStyleable;->getButtonDrawableStyleable()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ICompoundButtonStyleable;->getButtonDrawableStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mButtonDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1}, Landroidx/core/widget/CompoundButtonCompat;->getButtonDrawable(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 36
    :goto_0
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ICompoundButtonStyleable;->getButtonPressedDrawableStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 37
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ICompoundButtonStyleable;->getButtonPressedDrawableStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawablePressedDrawable:Landroid/graphics/drawable/Drawable;

    .line 40
    :cond_1
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ICompoundButtonStyleable;->getButtonCheckedDrawableStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 41
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ICompoundButtonStyleable;->getButtonCheckedDrawableStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableCheckedDrawable:Landroid/graphics/drawable/Drawable;

    .line 44
    :cond_2
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ICompoundButtonStyleable;->getButtonDisabledDrawableStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 45
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ICompoundButtonStyleable;->getButtonDisabledDrawableStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableDisabledDrawable:Landroid/graphics/drawable/Drawable;

    .line 48
    :cond_3
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ICompoundButtonStyleable;->getButtonFocusedDrawableStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 49
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ICompoundButtonStyleable;->getButtonFocusedDrawableStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableFocusedDrawable:Landroid/graphics/drawable/Drawable;

    .line 52
    :cond_4
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ICompoundButtonStyleable;->getButtonSelectedDrawableStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 53
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ICompoundButtonStyleable;->getButtonSelectedDrawableStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableSelectedDrawable:Landroid/graphics/drawable/Drawable;

    :cond_5
    return-void
.end method


# virtual methods
.method public getButtonDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mButtonDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getDrawableCheckedDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableCheckedDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getDrawableDisabledDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableDisabledDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getDrawableFocusedDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableFocusedDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getDrawablePressedDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawablePressedDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getDrawableSelectedDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableSelectedDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public intoButtonDrawable()V
    .locals 3

    .line 127
    iget-object v0, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mButtonDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    .line 131
    :cond_0
    iget-object v1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawablePressedDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableCheckedDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableDisabledDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableFocusedDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableSelectedDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    .line 136
    iget-object v1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mCompoundButton:Landroid/widget/CompoundButton;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 140
    :cond_1
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 141
    iget-object v1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawablePressedDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    const v2, 0x10100a7

    .line 142
    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 144
    :cond_2
    iget-object v1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableCheckedDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    const v2, 0x10100a0

    .line 145
    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 147
    :cond_3
    iget-object v1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableDisabledDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    const v2, -0x101009e

    .line 148
    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 150
    :cond_4
    iget-object v1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableFocusedDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    const v2, 0x101009c

    .line 151
    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 153
    :cond_5
    iget-object v1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableSelectedDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    const v2, 0x10100a1

    .line 154
    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_6
    const/4 v1, 0x0

    .line 156
    new-array v1, v1, [I

    iget-object v2, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mButtonDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 157
    iget-object v1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mCompoundButton:Landroid/widget/CompoundButton;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setButtonDrawable(Landroid/graphics/drawable/Drawable;)Lcom/hjq/shape/builder/ButtonDrawableBuilder;
    .locals 2

    .line 58
    iget-object v0, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawablePressedDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mButtonDrawable:Landroid/graphics/drawable/Drawable;

    if-ne v0, v1, :cond_0

    .line 59
    iput-object p1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawablePressedDrawable:Landroid/graphics/drawable/Drawable;

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableCheckedDrawable:Landroid/graphics/drawable/Drawable;

    if-ne v0, v1, :cond_1

    .line 62
    iput-object p1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableCheckedDrawable:Landroid/graphics/drawable/Drawable;

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableDisabledDrawable:Landroid/graphics/drawable/Drawable;

    if-ne v0, v1, :cond_2

    .line 65
    iput-object p1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableDisabledDrawable:Landroid/graphics/drawable/Drawable;

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableFocusedDrawable:Landroid/graphics/drawable/Drawable;

    if-ne v0, v1, :cond_3

    .line 68
    iput-object p1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableFocusedDrawable:Landroid/graphics/drawable/Drawable;

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableSelectedDrawable:Landroid/graphics/drawable/Drawable;

    if-ne v0, v1, :cond_4

    .line 71
    iput-object p1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableSelectedDrawable:Landroid/graphics/drawable/Drawable;

    .line 73
    :cond_4
    iput-object p1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mButtonDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setDrawableCheckedDrawable(Landroid/graphics/drawable/Drawable;)Lcom/hjq/shape/builder/ButtonDrawableBuilder;
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableCheckedDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setDrawableDisabledDrawable(Landroid/graphics/drawable/Drawable;)Lcom/hjq/shape/builder/ButtonDrawableBuilder;
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableDisabledDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setDrawableFocusedDrawable(Landroid/graphics/drawable/Drawable;)Lcom/hjq/shape/builder/ButtonDrawableBuilder;
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableFocusedDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setDrawablePressedDrawable(Landroid/graphics/drawable/Drawable;)Lcom/hjq/shape/builder/ButtonDrawableBuilder;
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawablePressedDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setDrawableSelectedDrawable(Landroid/graphics/drawable/Drawable;)Lcom/hjq/shape/builder/ButtonDrawableBuilder;
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->mDrawableSelectedDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method
