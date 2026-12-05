.class public final Lcom/example/mylibrary/base/base/layout/SettingBar;
.super Landroid/widget/FrameLayout;
.source "SettingBar.java"


# static fields
.field public static final NO_COLOR:I


# instance fields
.field private mLeftDrawableSize:I

.field private mLeftDrawableTint:I

.field private final mLeftView:Landroid/widget/TextView;

.field private final mLineView:Landroid/view/View;

.field private final mMainLayout:Landroid/widget/LinearLayout;

.field private mRightDrawableSize:I

.field private mRightDrawableTint:I

.field private final mRightView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/layout/SettingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, p1, p2, v0}, Lcom/example/mylibrary/base/base/layout/SettingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/example/mylibrary/base/base/layout/SettingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 64
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 66
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mMainLayout:Landroid/widget/LinearLayout;

    .line 67
    new-instance p3, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mLeftView:Landroid/widget/TextView;

    .line 68
    new-instance p4, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mRightView:Landroid/widget/TextView;

    .line 69
    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mLineView:Landroid/view/View;

    .line 71
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/16 v4, 0x10

    invoke-direct {v1, v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    invoke-direct {v1, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 74
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v6, 0x3f800000    # 1.0f

    .line 75
    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 76
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 79
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 80
    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x50

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x800013

    .line 84
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setGravity(I)V

    const v1, 0x800015

    .line 85
    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 87
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 88
    invoke-virtual {p4, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 90
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 91
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 93
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$dimen;->dp_5:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p3}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v2

    invoke-virtual {p3, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 94
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$dimen;->dp_5:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p4}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v2

    invoke-virtual {p4, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 96
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$dimen;->dp_15:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 97
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/example/mylibrary/R$dimen;->dp_12:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    .line 98
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, Lcom/example/mylibrary/R$dimen;->dp_15:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    .line 99
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/example/mylibrary/R$dimen;->dp_12:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    .line 96
    invoke-virtual {p3, v1, v2, v3, v6}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 100
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$dimen;->dp_15:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 101
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/example/mylibrary/R$dimen;->dp_12:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    .line 102
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, Lcom/example/mylibrary/R$dimen;->dp_15:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    .line 103
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/example/mylibrary/R$dimen;->dp_12:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    .line 100
    invoke-virtual {p4, v1, v2, v3, v6}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 105
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/example/mylibrary/R$styleable;->SettingBar:[I

    invoke-virtual {v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 108
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_leftText:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 109
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_leftText:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setLeftText(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/base/layout/SettingBar;

    .line 112
    :cond_0
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_rightText:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 113
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_rightText:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setRightText(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/base/layout/SettingBar;

    .line 117
    :cond_1
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_leftTextHint:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 118
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_leftTextHint:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setLeftTextHint(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/base/layout/SettingBar;

    .line 121
    :cond_2
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_rightTextHint:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 122
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_rightTextHint:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setRightTextHint(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/base/layout/SettingBar;

    .line 126
    :cond_3
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_leftDrawableSize:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 127
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_leftDrawableSize:I

    invoke-virtual {p2, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setLeftDrawableSize(I)Lcom/example/mylibrary/base/base/layout/SettingBar;

    .line 130
    :cond_4
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_rightDrawableSize:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 131
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_rightDrawableSize:I

    invoke-virtual {p2, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setRightDrawableSize(I)Lcom/example/mylibrary/base/base/layout/SettingBar;

    .line 135
    :cond_5
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_leftDrawableTint:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 136
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_leftDrawableTint:I

    invoke-virtual {p2, v1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setLeftDraawbleTint(I)Lcom/example/mylibrary/base/base/layout/SettingBar;

    .line 139
    :cond_6
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_rightDrawableTint:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 140
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_rightDrawableTint:I

    invoke-virtual {p2, v1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setRightDrawableTint(I)Lcom/example/mylibrary/base/base/layout/SettingBar;

    .line 144
    :cond_7
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_leftDrawablePadding:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_8

    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_leftDrawablePadding:I

    .line 145
    invoke-virtual {p2, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    goto :goto_0

    .line 146
    :cond_8
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$dimen;->dp_10:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 144
    :goto_0
    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setLeftDrawablePadding(I)Lcom/example/mylibrary/base/base/layout/SettingBar;

    .line 147
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_rightDrawablePadding:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_9

    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_rightDrawablePadding:I

    .line 148
    invoke-virtual {p2, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    goto :goto_1

    .line 149
    :cond_9
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$dimen;->dp_10:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 147
    :goto_1
    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setRightDrawablePadding(I)Lcom/example/mylibrary/base/base/layout/SettingBar;

    .line 152
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_leftDrawable:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 153
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_leftDrawable:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)Lcom/example/mylibrary/base/base/layout/SettingBar;

    .line 156
    :cond_a
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_rightDrawable:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 157
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_rightDrawable:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setRightDrawable(Landroid/graphics/drawable/Drawable;)Lcom/example/mylibrary/base/base/layout/SettingBar;

    .line 161
    :cond_b
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_leftTextColor:I

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/mylibrary/R$color;->recorder_sdk_black80:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setLeftTextColor(I)Lcom/example/mylibrary/base/base/layout/SettingBar;

    .line 162
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_rightTextColor:I

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/mylibrary/R$color;->recorder_sdk_black60:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setRightTextColor(I)Lcom/example/mylibrary/base/base/layout/SettingBar;

    .line 165
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_leftTextSize:I

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/example/mylibrary/R$dimen;->sp_15:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v5, v1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setLeftTextSize(IF)Lcom/example/mylibrary/base/base/layout/SettingBar;

    .line 166
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_rightTextSize:I

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/example/mylibrary/R$dimen;->sp_14:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v5, v1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setRightTextSize(IF)Lcom/example/mylibrary/base/base/layout/SettingBar;

    .line 169
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_lineDrawable:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 170
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_lineDrawable:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setLineDrawable(Landroid/graphics/drawable/Drawable;)Lcom/example/mylibrary/base/base/layout/SettingBar;

    goto :goto_2

    .line 172
    :cond_c
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v2, -0x131314

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setLineDrawable(Landroid/graphics/drawable/Drawable;)Lcom/example/mylibrary/base/base/layout/SettingBar;

    .line 175
    :goto_2
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_lineVisible:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 176
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_lineVisible:I

    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setLineVisible(Z)Lcom/example/mylibrary/base/base/layout/SettingBar;

    .line 179
    :cond_d
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_lineSize:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 180
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_lineSize:I

    invoke-virtual {p2, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setLineSize(I)Lcom/example/mylibrary/base/base/layout/SettingBar;

    .line 183
    :cond_e
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_lineMargin:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 184
    sget v1, Lcom/example/mylibrary/R$styleable;->SettingBar_bar_lineMargin:I

    invoke-virtual {p2, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setLineMargin(I)Lcom/example/mylibrary/base/base/layout/SettingBar;

    .line 187
    :cond_f
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_10

    .line 188
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v2, 0x10100a7

    .line 189
    filled-new-array {v2}, [I

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/example/mylibrary/R$color;->recorder_sdk_black5:I

    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-direct {v3, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v2, 0x10100a1

    .line 190
    filled-new-array {v2}, [I

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/example/mylibrary/R$color;->recorder_sdk_black5:I

    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-direct {v3, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v2, 0x101009c

    .line 191
    filled-new-array {v2}, [I

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/example/mylibrary/R$color;->recorder_sdk_black5:I

    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-direct {v3, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 192
    new-array v2, v5, [I

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/example/mylibrary/R$color;->recorder_sdk_white:I

    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-direct {v3, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 193
    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 196
    invoke-virtual {p0, v4}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setFocusable(Z)V

    .line 197
    invoke-virtual {p0, v4}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setClickable(Z)V

    .line 200
    :cond_10
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 202
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 203
    invoke-virtual {p1, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 205
    invoke-virtual {p0, p1, v5}, Lcom/example/mylibrary/base/base/layout/SettingBar;->addView(Landroid/view/View;I)V

    .line 206
    invoke-virtual {p0, v0, v4}, Lcom/example/mylibrary/base/base/layout/SettingBar;->addView(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public getLeftDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 282
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mLeftView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public getLeftText()Ljava/lang/CharSequence;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mLeftView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getLeftView()Landroid/widget/TextView;
    .locals 1

    .line 469
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mLeftView:Landroid/widget/TextView;

    return-object v0
.end method

.method public getLineView()Landroid/view/View;
    .locals 1

    .line 483
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mLineView:Landroid/view/View;

    return-object v0
.end method

.method public getMainLayout()Landroid/widget/LinearLayout;
    .locals 1

    .line 462
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mMainLayout:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getRightDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 301
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mRightView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v0, v0, v1

    return-object v0
.end method

.method public getRightText()Ljava/lang/CharSequence;
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mRightView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getRightView()Landroid/widget/TextView;
    .locals 1

    .line 476
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mRightView:Landroid/widget/TextView;

    return-object v0
.end method

.method public setLeftDraawbleTint(I)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 2

    .line 358
    iput p1, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mLeftDrawableTint:I

    .line 359
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getLeftDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 361
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 362
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-object p0
.end method

.method public setLeftDrawable(I)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 1

    .line 270
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)Lcom/example/mylibrary/base/base/layout/SettingBar;

    return-object p0
.end method

.method public setLeftDrawable(Landroid/graphics/drawable/Drawable;)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 2

    .line 275
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mLeftView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 276
    iget p1, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mLeftDrawableSize:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setLeftDrawableSize(I)Lcom/example/mylibrary/base/base/layout/SettingBar;

    .line 277
    iget p1, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mLeftDrawableTint:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setLeftDraawbleTint(I)Lcom/example/mylibrary/base/base/layout/SettingBar;

    return-object p0
.end method

.method public setLeftDrawablePadding(I)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 1

    .line 308
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mLeftView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-object p0
.end method

.method public setLeftDrawableSize(I)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 3

    .line 324
    iput p1, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mLeftDrawableSize:I

    .line 325
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getLeftDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-lez p1, :cond_0

    .line 328
    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    .line 330
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {v0, v1, v1, p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 332
    :goto_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mLeftView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-object p0
.end method

.method public setLeftText(I)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 1

    .line 213
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setLeftText(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/base/layout/SettingBar;

    move-result-object p1

    return-object p1
.end method

.method public setLeftText(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mLeftView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setLeftTextColor(I)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 1

    .line 384
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mLeftView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p0
.end method

.method public setLeftTextHint(I)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 1

    .line 229
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setLeftTextHint(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/base/layout/SettingBar;

    move-result-object p1

    return-object p1
.end method

.method public setLeftTextHint(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mLeftView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setLeftTextSize(IF)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 1

    .line 400
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mLeftView:Landroid/widget/TextView;

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-object p0
.end method

.method public setLineColor(I)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 1

    .line 424
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setLineDrawable(Landroid/graphics/drawable/Drawable;)Lcom/example/mylibrary/base/base/layout/SettingBar;

    move-result-object p1

    return-object p1
.end method

.method public setLineDrawable(Landroid/graphics/drawable/Drawable;)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 1

    .line 427
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mLineView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public setLineMargin(I)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 1

    .line 448
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mLineView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_0

    .line 450
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    .line 452
    :cond_0
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 453
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 454
    iget-object p1, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mLineView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public setLineSize(I)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 1

    .line 435
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mLineView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_0

    .line 437
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    .line 439
    :cond_0
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 440
    iget-object p1, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mLineView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public setLineVisible(Z)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 1

    .line 416
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mLineView:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-object p0
.end method

.method public setRightDrawable(I)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 1

    .line 289
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setRightDrawable(Landroid/graphics/drawable/Drawable;)Lcom/example/mylibrary/base/base/layout/SettingBar;

    return-object p0
.end method

.method public setRightDrawable(Landroid/graphics/drawable/Drawable;)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 2

    .line 294
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mRightView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 295
    iget p1, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mRightDrawableSize:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setRightDrawableSize(I)Lcom/example/mylibrary/base/base/layout/SettingBar;

    .line 296
    iget p1, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mRightDrawableTint:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setRightDrawableTint(I)Lcom/example/mylibrary/base/base/layout/SettingBar;

    return-object p0
.end method

.method public setRightDrawablePadding(I)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 1

    .line 316
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mRightView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-object p0
.end method

.method public setRightDrawableSize(I)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 3

    .line 341
    iput p1, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mRightDrawableSize:I

    .line 342
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getRightDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-lez p1, :cond_0

    .line 345
    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    .line 347
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {v0, v1, v1, p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 349
    :goto_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mRightView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-object p0
.end method

.method public setRightDrawableTint(I)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 2

    .line 371
    iput p1, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mRightDrawableTint:I

    .line 372
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getRightDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 374
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 375
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-object p0
.end method

.method public setRightText(I)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 1

    .line 241
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setRightText(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/base/layout/SettingBar;

    return-object p0
.end method

.method public setRightText(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mRightView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setRightTextColor(I)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 1

    .line 392
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mRightView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p0
.end method

.method public setRightTextHint(I)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 1

    .line 258
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/SettingBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/layout/SettingBar;->setRightTextHint(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/base/layout/SettingBar;

    move-result-object p1

    return-object p1
.end method

.method public setRightTextHint(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mRightView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setRightTextSize(IF)Lcom/example/mylibrary/base/base/layout/SettingBar;
    .locals 1

    .line 408
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/SettingBar;->mRightView:Landroid/widget/TextView;

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-object p0
.end method
