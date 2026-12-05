.class public Lcom/hjq/bar/TitleBar;
.super Landroid/widget/FrameLayout;
.source "TitleBar.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "TitleBar"

.field private static sGlobalStyle:Lcom/hjq/bar/ITitleBarStyle;


# instance fields
.field private final mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

.field private mHorizontalPadding:I

.field private mLeftIconGravity:I

.field private mLeftIconHeight:I

.field private mLeftIconTint:I

.field private mLeftIconWidth:I

.field private final mLeftView:Landroid/widget/TextView;

.field private final mLineView:Landroid/view/View;

.field private mListener:Lcom/hjq/bar/OnTitleBarListener;

.field private mRightIconGravity:I

.field private mRightIconHeight:I

.field private mRightIconTint:I

.field private mRightIconWidth:I

.field private final mRightView:Landroid/widget/TextView;

.field private mTitleIconGravity:I

.field private mTitleIconHeight:I

.field private mTitleIconTint:I

.field private mTitleIconWidth:I

.field private final mTitleView:Landroid/widget/TextView;

.field private mVerticalPadding:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 64
    invoke-direct {p0, p1, v0}, Lcom/hjq/bar/TitleBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, p1, p2, v0}, Lcom/hjq/bar/TitleBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .line 72
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 61
    iput p3, p0, Lcom/hjq/bar/TitleBar;->mRightIconTint:I

    .line 74
    sget-object v0, Lcom/hjq/bar/TitleBar;->sGlobalStyle:Lcom/hjq/bar/ITitleBarStyle;

    if-nez v0, :cond_0

    .line 75
    new-instance v0, Lcom/hjq/bar/style/LightBarStyle;

    invoke-direct {v0}, Lcom/hjq/bar/style/LightBarStyle;-><init>()V

    sput-object v0, Lcom/hjq/bar/TitleBar;->sGlobalStyle:Lcom/hjq/bar/ITitleBarStyle;

    .line 78
    :cond_0
    sget-object v0, Lcom/hjq/bar/R$styleable;->TitleBar:[I

    sget v1, Lcom/hjq/bar/R$style;->TitleBarStyle:I

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 81
    sget v0, Lcom/hjq/bar/R$styleable;->TitleBar_barStyle:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_4

    const/16 v1, 0x20

    if-eq v0, v1, :cond_3

    const/16 v1, 0x30

    if-eq v0, v1, :cond_2

    const/16 v1, 0x40

    if-eq v0, v1, :cond_1

    .line 95
    sget-object v0, Lcom/hjq/bar/TitleBar;->sGlobalStyle:Lcom/hjq/bar/ITitleBarStyle;

    iput-object v0, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    goto :goto_0

    .line 92
    :cond_1
    new-instance v0, Lcom/hjq/bar/style/RippleBarStyle;

    invoke-direct {v0}, Lcom/hjq/bar/style/RippleBarStyle;-><init>()V

    iput-object v0, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    goto :goto_0

    .line 89
    :cond_2
    new-instance v0, Lcom/hjq/bar/style/TransparentBarStyle;

    invoke-direct {v0}, Lcom/hjq/bar/style/TransparentBarStyle;-><init>()V

    iput-object v0, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    goto :goto_0

    .line 86
    :cond_3
    new-instance v0, Lcom/hjq/bar/style/NightBarStyle;

    invoke-direct {v0}, Lcom/hjq/bar/style/NightBarStyle;-><init>()V

    iput-object v0, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    goto :goto_0

    .line 83
    :cond_4
    new-instance v0, Lcom/hjq/bar/style/LightBarStyle;

    invoke-direct {v0}, Lcom/hjq/bar/style/LightBarStyle;-><init>()V

    iput-object v0, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    .line 99
    :goto_0
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    invoke-interface {v0, p1}, Lcom/hjq/bar/ITitleBarStyle;->createTitleView(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    .line 100
    iget-object v1, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    invoke-interface {v1, p1}, Lcom/hjq/bar/ITitleBarStyle;->createLeftView(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    .line 101
    iget-object v2, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    invoke-interface {v2, p1}, Lcom/hjq/bar/ITitleBarStyle;->createRightView(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    .line 102
    iget-object v3, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    invoke-interface {v3, p1}, Lcom/hjq/bar/ITitleBarStyle;->createLineView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/hjq/bar/TitleBar;->mLineView:Landroid/view/View;

    .line 104
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v6, -0x1

    const/4 v7, 0x1

    invoke-direct {v4, v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const v8, 0x800003

    invoke-direct {v4, v5, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const v8, 0x800005

    invoke-direct {v4, v5, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v5, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    invoke-interface {v5, p1}, Lcom/hjq/bar/ITitleBarStyle;->getLineSize(Landroid/content/Context;)I

    move-result v5

    const/16 v8, 0x50

    invoke-direct {v4, v6, v5, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_titleIconGravity:I

    iget-object v5, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    invoke-interface {v5, p1}, Lcom/hjq/bar/ITitleBarStyle;->getTitleIconGravity(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setTitleIconGravity(I)Lcom/hjq/bar/TitleBar;

    .line 111
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_leftIconGravity:I

    iget-object v5, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    invoke-interface {v5, p1}, Lcom/hjq/bar/ITitleBarStyle;->getLeftIconGravity(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setLeftIconGravity(I)Lcom/hjq/bar/TitleBar;

    .line 112
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_rightIconGravity:I

    iget-object v5, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    invoke-interface {v5, p1}, Lcom/hjq/bar/ITitleBarStyle;->getRightIconGravity(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setRightIconGravity(I)Lcom/hjq/bar/TitleBar;

    .line 115
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_titleIconWidth:I

    iget-object v5, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    invoke-interface {v5, p1}, Lcom/hjq/bar/ITitleBarStyle;->getTitleIconWidth(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    sget v5, Lcom/hjq/bar/R$styleable;->TitleBar_titleIconHeight:I

    iget-object v6, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    .line 116
    invoke-interface {v6, p1}, Lcom/hjq/bar/ITitleBarStyle;->getTitleIconHeight(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    .line 115
    invoke-virtual {p0, v4, v5}, Lcom/hjq/bar/TitleBar;->setTitleIconSize(II)Lcom/hjq/bar/TitleBar;

    .line 117
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_leftIconWidth:I

    iget-object v5, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    invoke-interface {v5, p1}, Lcom/hjq/bar/ITitleBarStyle;->getLeftIconWidth(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    sget v5, Lcom/hjq/bar/R$styleable;->TitleBar_leftIconHeight:I

    iget-object v6, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    .line 118
    invoke-interface {v6, p1}, Lcom/hjq/bar/ITitleBarStyle;->getLeftIconHeight(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    .line 117
    invoke-virtual {p0, v4, v5}, Lcom/hjq/bar/TitleBar;->setLeftIconSize(II)Lcom/hjq/bar/TitleBar;

    .line 119
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_rightIconWidth:I

    iget-object v5, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    invoke-interface {v5, p1}, Lcom/hjq/bar/ITitleBarStyle;->getRightIconWidth(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    sget v5, Lcom/hjq/bar/R$styleable;->TitleBar_rightIconHeight:I

    iget-object v6, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    .line 120
    invoke-interface {v6, p1}, Lcom/hjq/bar/ITitleBarStyle;->getRightIconHeight(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    .line 119
    invoke-virtual {p0, v4, v5}, Lcom/hjq/bar/TitleBar;->setRightIconSize(II)Lcom/hjq/bar/TitleBar;

    .line 123
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_titleIconPadding:I

    iget-object v5, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    invoke-interface {v5, p1}, Lcom/hjq/bar/ITitleBarStyle;->getTitleIconPadding(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setTitleIconPadding(I)Lcom/hjq/bar/TitleBar;

    .line 124
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_leftIconPadding:I

    iget-object v5, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    invoke-interface {v5, p1}, Lcom/hjq/bar/ITitleBarStyle;->getLeftIconPadding(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setLeftIconPadding(I)Lcom/hjq/bar/TitleBar;

    .line 125
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_rightIconPadding:I

    iget-object v5, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    invoke-interface {v5, p1}, Lcom/hjq/bar/ITitleBarStyle;->getRightIconPadding(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setRightIconPadding(I)Lcom/hjq/bar/TitleBar;

    .line 128
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_title:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 129
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_title:I

    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    sget v5, Lcom/hjq/bar/R$string;->bar_string_placeholder:I

    if-eq v4, v5, :cond_5

    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_title:I

    .line 130
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    invoke-interface {v4, p1}, Lcom/hjq/bar/ITitleBarStyle;->getTitle(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 129
    :goto_1
    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setTitle(Ljava/lang/CharSequence;)Lcom/hjq/bar/TitleBar;

    .line 133
    :cond_6
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_leftTitle:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 134
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_leftTitle:I

    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    sget v5, Lcom/hjq/bar/R$string;->bar_string_placeholder:I

    if-eq v4, v5, :cond_7

    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_leftTitle:I

    .line 135
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    iget-object v4, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    invoke-interface {v4, p1}, Lcom/hjq/bar/ITitleBarStyle;->getLeftTitle(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 134
    :goto_2
    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setLeftTitle(Ljava/lang/CharSequence;)Lcom/hjq/bar/TitleBar;

    .line 138
    :cond_8
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_rightTitle:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 139
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_rightTitle:I

    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    sget v5, Lcom/hjq/bar/R$string;->bar_string_placeholder:I

    if-eq v4, v5, :cond_9

    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_rightTitle:I

    .line 140
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_9
    iget-object v4, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    invoke-interface {v4, p1}, Lcom/hjq/bar/ITitleBarStyle;->getRightTitle(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 139
    :goto_3
    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setRightTitle(Ljava/lang/CharSequence;)Lcom/hjq/bar/TitleBar;

    .line 144
    :cond_a
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_titleIconTint:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 145
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_titleIconTint:I

    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setTitleIconTint(I)Lcom/hjq/bar/TitleBar;

    .line 148
    :cond_b
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_leftIconTint:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 149
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_leftIconTint:I

    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setLeftIconTint(I)Lcom/hjq/bar/TitleBar;

    .line 152
    :cond_c
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_rightIconTint:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 153
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_rightIconTint:I

    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setRightIconTint(I)Lcom/hjq/bar/TitleBar;

    .line 157
    :cond_d
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_titleIcon:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 158
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_titleIcon:I

    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {p1, v4}, Lcom/hjq/bar/TitleBarSupport;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setTitleIcon(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/TitleBar;

    .line 161
    :cond_e
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_leftIcon:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 162
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_leftIcon:I

    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    sget v5, Lcom/hjq/bar/R$drawable;->bar_drawable_placeholder:I

    if-eq v4, v5, :cond_f

    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_leftIcon:I

    .line 163
    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {p1, v4}, Lcom/hjq/bar/TitleBarSupport;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_4

    :cond_f
    iget-object v4, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    .line 164
    invoke-interface {v4, p1}, Lcom/hjq/bar/ITitleBarStyle;->getBackButtonDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 162
    :goto_4
    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setLeftIcon(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/TitleBar;

    .line 167
    :cond_10
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_rightIcon:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 168
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_rightIcon:I

    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {p1, v4}, Lcom/hjq/bar/TitleBarSupport;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setRightIcon(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/TitleBar;

    .line 172
    :cond_11
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_titleColor:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_12

    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_titleColor:I

    .line 173
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    goto :goto_5

    :cond_12
    iget-object v4, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    .line 174
    invoke-interface {v4, p1}, Lcom/hjq/bar/ITitleBarStyle;->getTitleColor(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v4

    .line 172
    :goto_5
    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setTitleColor(Landroid/content/res/ColorStateList;)Lcom/hjq/bar/TitleBar;

    .line 175
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_leftTitleColor:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_13

    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_leftTitleColor:I

    .line 176
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    goto :goto_6

    :cond_13
    iget-object v4, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    .line 177
    invoke-interface {v4, p1}, Lcom/hjq/bar/ITitleBarStyle;->getLeftTitleColor(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v4

    .line 175
    :goto_6
    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setLeftTitleColor(Landroid/content/res/ColorStateList;)Lcom/hjq/bar/TitleBar;

    .line 178
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_rightTitleColor:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_14

    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_rightTitleColor:I

    .line 179
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    goto :goto_7

    :cond_14
    iget-object v4, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    .line 180
    invoke-interface {v4, p1}, Lcom/hjq/bar/ITitleBarStyle;->getRightTitleColor(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v4

    .line 178
    :goto_7
    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setRightTitleColor(Landroid/content/res/ColorStateList;)Lcom/hjq/bar/TitleBar;

    .line 183
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_titleSize:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_15

    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_titleSize:I

    .line 184
    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    int-to-float v4, v4

    goto :goto_8

    :cond_15
    iget-object v4, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    .line 185
    invoke-interface {v4, p1}, Lcom/hjq/bar/ITitleBarStyle;->getTitleSize(Landroid/content/Context;)F

    move-result v4

    .line 183
    :goto_8
    invoke-virtual {p0, p3, v4}, Lcom/hjq/bar/TitleBar;->setTitleSize(IF)Lcom/hjq/bar/TitleBar;

    .line 186
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_leftTitleSize:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_16

    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_leftTitleSize:I

    .line 187
    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    int-to-float v4, v4

    goto :goto_9

    :cond_16
    iget-object v4, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    .line 188
    invoke-interface {v4, p1}, Lcom/hjq/bar/ITitleBarStyle;->getLeftTitleSize(Landroid/content/Context;)F

    move-result v4

    .line 186
    :goto_9
    invoke-virtual {p0, p3, v4}, Lcom/hjq/bar/TitleBar;->setLeftTitleSize(IF)Lcom/hjq/bar/TitleBar;

    .line 189
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_rightTitleSize:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_17

    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_rightTitleSize:I

    .line 190
    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    int-to-float v4, v4

    goto :goto_a

    :cond_17
    iget-object v4, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    .line 191
    invoke-interface {v4, p1}, Lcom/hjq/bar/ITitleBarStyle;->getRightTitleSize(Landroid/content/Context;)F

    move-result v4

    .line 189
    :goto_a
    invoke-virtual {p0, p3, v4}, Lcom/hjq/bar/TitleBar;->setRightTitleSize(IF)Lcom/hjq/bar/TitleBar;

    .line 194
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_titleStyle:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_18

    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_titleStyle:I

    .line 195
    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    goto :goto_b

    :cond_18
    iget-object v4, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    .line 196
    invoke-interface {v4, p1}, Lcom/hjq/bar/ITitleBarStyle;->getTitleStyle(Landroid/content/Context;)I

    move-result v4

    .line 194
    :goto_b
    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setTitleStyle(I)Lcom/hjq/bar/TitleBar;

    .line 197
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_leftTitleStyle:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_19

    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_leftTitleStyle:I

    .line 198
    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    goto :goto_c

    :cond_19
    iget-object v4, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    .line 199
    invoke-interface {v4, p1}, Lcom/hjq/bar/ITitleBarStyle;->getLeftTitleStyle(Landroid/content/Context;)I

    move-result v4

    .line 197
    :goto_c
    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setLeftTitleStyle(I)Lcom/hjq/bar/TitleBar;

    .line 200
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_rightTitleStyle:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_rightTitleStyle:I

    .line 201
    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    goto :goto_d

    :cond_1a
    iget-object v4, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    .line 202
    invoke-interface {v4, p1}, Lcom/hjq/bar/ITitleBarStyle;->getRightTitleStyle(Landroid/content/Context;)I

    move-result v4

    .line 200
    :goto_d
    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setRightTitleStyle(I)Lcom/hjq/bar/TitleBar;

    .line 205
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_titleGravity:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 206
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_titleGravity:I

    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setTitleGravity(I)Lcom/hjq/bar/TitleBar;

    .line 210
    :cond_1b
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_android_background:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 211
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_android_background:I

    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    sget v5, Lcom/hjq/bar/R$drawable;->bar_drawable_placeholder:I

    if-ne v4, v5, :cond_1c

    .line 212
    iget-object v4, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    invoke-interface {v4, p1}, Lcom/hjq/bar/ITitleBarStyle;->getTitleBarBackground(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/hjq/bar/TitleBarSupport;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 216
    :cond_1c
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_leftBackground:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 217
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_leftBackground:I

    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    sget v5, Lcom/hjq/bar/R$drawable;->bar_drawable_placeholder:I

    if-eq v4, v5, :cond_1d

    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_leftBackground:I

    .line 218
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_e

    :cond_1d
    iget-object v4, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    invoke-interface {v4, p1}, Lcom/hjq/bar/ITitleBarStyle;->getLeftTitleBackground(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 217
    :goto_e
    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setLeftBackground(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/TitleBar;

    .line 221
    :cond_1e
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_rightBackground:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_20

    .line 222
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_rightBackground:I

    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    sget v5, Lcom/hjq/bar/R$drawable;->bar_drawable_placeholder:I

    if-eq v4, v5, :cond_1f

    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_rightBackground:I

    .line 223
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_f

    :cond_1f
    iget-object v4, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    invoke-interface {v4, p1}, Lcom/hjq/bar/ITitleBarStyle;->getRightTitleBackground(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 222
    :goto_f
    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setRightBackground(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/TitleBar;

    .line 227
    :cond_20
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_lineVisible:I

    iget-object v5, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    invoke-interface {v5, p1}, Lcom/hjq/bar/ITitleBarStyle;->isLineVisible(Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setLineVisible(Z)Lcom/hjq/bar/TitleBar;

    .line 229
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_lineDrawable:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_22

    .line 230
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_lineDrawable:I

    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    sget v5, Lcom/hjq/bar/R$drawable;->bar_drawable_placeholder:I

    if-eq v4, v5, :cond_21

    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_lineDrawable:I

    .line 231
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_10

    :cond_21
    iget-object v4, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    invoke-interface {v4, p1}, Lcom/hjq/bar/ITitleBarStyle;->getLineDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 230
    :goto_10
    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setLineDrawable(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/TitleBar;

    .line 234
    :cond_22
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_lineSize:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_23

    .line 235
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_lineSize:I

    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/hjq/bar/TitleBar;->setLineSize(I)Lcom/hjq/bar/TitleBar;

    .line 239
    :cond_23
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_childPaddingHorizontal:I

    iget-object v5, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    .line 240
    invoke-interface {v5, p1}, Lcom/hjq/bar/ITitleBarStyle;->getChildHorizontalPadding(Landroid/content/Context;)I

    move-result v5

    .line 239
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/hjq/bar/TitleBar;->mHorizontalPadding:I

    .line 241
    sget v4, Lcom/hjq/bar/R$styleable;->TitleBar_childPaddingVertical:I

    iget-object v5, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    .line 242
    invoke-interface {v5, p1}, Lcom/hjq/bar/ITitleBarStyle;->getChildVerticalPadding(Landroid/content/Context;)I

    move-result p1

    .line 241
    invoke-virtual {p2, v4, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/hjq/bar/TitleBar;->mVerticalPadding:I

    .line 243
    iget v4, p0, Lcom/hjq/bar/TitleBar;->mHorizontalPadding:I

    invoke-virtual {p0, v4, p1}, Lcom/hjq/bar/TitleBar;->setChildPadding(II)Lcom/hjq/bar/TitleBar;

    .line 246
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 248
    invoke-virtual {p0, v0, p3}, Lcom/hjq/bar/TitleBar;->addView(Landroid/view/View;I)V

    .line 249
    invoke-virtual {p0, v1, v7}, Lcom/hjq/bar/TitleBar;->addView(Landroid/view/View;I)V

    const/4 p1, 0x2

    .line 250
    invoke-virtual {p0, v2, p1}, Lcom/hjq/bar/TitleBar;->addView(Landroid/view/View;I)V

    const/4 p1, 0x3

    .line 251
    invoke-virtual {p0, v3, p1}, Lcom/hjq/bar/TitleBar;->addView(Landroid/view/View;I)V

    .line 253
    invoke-virtual {p0, p0}, Lcom/hjq/bar/TitleBar;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 256
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_24

    .line 257
    invoke-virtual {p0, p3, p3}, Lcom/hjq/bar/TitleBar;->measure(II)V

    .line 258
    invoke-virtual {v0, p3, p3}, Landroid/widget/TextView;->measure(II)V

    .line 259
    invoke-virtual {v1, p3, p3}, Landroid/widget/TextView;->measure(II)V

    .line 260
    invoke-virtual {v2, p3, p3}, Landroid/widget/TextView;->measure(II)V

    .line 261
    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, p0, Lcom/hjq/bar/TitleBar;->mHorizontalPadding:I

    add-int/2addr p1, p2

    .line 262
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 263
    invoke-virtual {p2, p1, p3, p1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_24
    return-void
.end method

.method public static setDefaultStyle(Lcom/hjq/bar/ITitleBarStyle;)V
    .locals 0

    .line 884
    sput-object p0, Lcom/hjq/bar/TitleBar;->sGlobalStyle:Lcom/hjq/bar/ITitleBarStyle;

    return-void
.end method


# virtual methods
.method public clearLeftIconTint()Lcom/hjq/bar/TitleBar;
    .locals 1

    const/4 v0, 0x0

    .line 702
    iput v0, p0, Lcom/hjq/bar/TitleBar;->mLeftIconTint:I

    .line 703
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->getLeftIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/bar/TitleBarSupport;->clearDrawableTint(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public clearRightIconTint()Lcom/hjq/bar/TitleBar;
    .locals 1

    const/4 v0, 0x0

    .line 711
    iput v0, p0, Lcom/hjq/bar/TitleBar;->mRightIconTint:I

    .line 712
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->getRightIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/bar/TitleBarSupport;->clearDrawableTint(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public clearTitleIconTint()Lcom/hjq/bar/TitleBar;
    .locals 1

    const/4 v0, 0x0

    .line 693
    iput v0, p0, Lcom/hjq/bar/TitleBar;->mTitleIconTint:I

    .line 694
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->getTitleIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/bar/TitleBarSupport;->clearDrawableTint(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 30
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method protected generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    .line 374
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public getCurrentStyle()Lcom/hjq/bar/ITitleBarStyle;
    .locals 1

    .line 877
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mCurrentStyle:Lcom/hjq/bar/ITitleBarStyle;

    return-object v0
.end method

.method public getLeftIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 587
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    iget v1, p0, Lcom/hjq/bar/TitleBar;->mLeftIconGravity:I

    invoke-static {v0, v1}, Lcom/hjq/bar/TitleBarSupport;->getTextCompoundDrawable(Landroid/widget/TextView;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getLeftTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 418
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getLeftView()Landroid/widget/TextView;
    .locals 1

    .line 849
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    return-object v0
.end method

.method public getLineView()Landroid/view/View;
    .locals 1

    .line 870
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mLineView:Landroid/view/View;

    return-object v0
.end method

.method public getRightIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 605
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    iget v1, p0, Lcom/hjq/bar/TitleBar;->mRightIconGravity:I

    invoke-static {v0, v1}, Lcom/hjq/bar/TitleBarSupport;->getTextCompoundDrawable(Landroid/widget/TextView;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getRightTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 434
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getRightView()Landroid/widget/TextView;
    .locals 1

    .line 863
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 402
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTitleIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 569
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    iget v1, p0, Lcom/hjq/bar/TitleBar;->mTitleIconGravity:I

    invoke-static {v0, v1}, Lcom/hjq/bar/TitleBarSupport;->getTextCompoundDrawable(Landroid/widget/TextView;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getTitleView()Landroid/widget/TextView;
    .locals 1

    .line 856
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 341
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mListener:Lcom/hjq/bar/OnTitleBarListener;

    if-nez v0, :cond_0

    goto :goto_0

    .line 345
    :cond_0
    iget-object v1, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    if-ne p1, v1, :cond_1

    .line 346
    invoke-interface {v0, p1}, Lcom/hjq/bar/OnTitleBarListener;->onLeftClick(Landroid/view/View;)V

    return-void

    .line 347
    :cond_1
    iget-object v1, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    if-ne p1, v1, :cond_2

    .line 348
    invoke-interface {v0, p1}, Lcom/hjq/bar/OnTitleBarListener;->onRightClick(Landroid/view/View;)V

    return-void

    .line 349
    :cond_2
    iget-object v1, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    if-ne p1, v1, :cond_3

    .line 350
    invoke-interface {v0, p1}, Lcom/hjq/bar/OnTitleBarListener;->onTitleClick(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 274
    invoke-virtual {p0, p0}, Lcom/hjq/bar/TitleBar;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 276
    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxWidth()I

    move-result p1

    const p3, 0x7fffffff

    if-eq p1, p3, :cond_0

    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    .line 277
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxWidth()I

    move-result p1

    if-eq p1, p3, :cond_0

    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    .line 278
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxWidth()I

    move-result p1

    if-eq p1, p3, :cond_0

    .line 280
    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 281
    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 282
    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 284
    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    const/4 p5, 0x0

    invoke-static {p5, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p6

    .line 285
    invoke-static {p5, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p7

    .line 284
    invoke-virtual {p1, p6, p7}, Landroid/widget/TextView;->measure(II)V

    .line 286
    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    invoke-static {p5, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p6

    .line 287
    invoke-static {p5, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p7

    .line 286
    invoke-virtual {p1, p6, p7}, Landroid/widget/TextView;->measure(II)V

    .line 288
    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    invoke-static {p5, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p6

    .line 289
    invoke-static {p5, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p5

    .line 288
    invoke-virtual {p1, p6, p5}, Landroid/widget/TextView;->measure(II)V

    :cond_0
    sub-int/2addr p4, p2

    .line 294
    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    mul-int/lit8 p2, p1, 0x2

    .line 295
    iget-object p5, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p5

    add-int/2addr p5, p2

    if-lt p5, p4, :cond_2

    .line 299
    div-int/lit8 p3, p4, 0x3

    if-le p1, p3, :cond_1

    .line 301
    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    div-int/lit8 p2, p4, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 302
    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    div-int/lit8 p4, p4, 0x2

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 303
    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_0

    .line 306
    :cond_1
    iget-object p3, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 307
    iget-object p3, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    sub-int/2addr p4, p2

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 308
    iget-object p2, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_0

    .line 311
    :cond_2
    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxWidth()I

    move-result p1

    if-eq p1, p3, :cond_3

    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    .line 312
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxWidth()I

    move-result p1

    if-eq p1, p3, :cond_3

    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    .line 313
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxWidth()I

    move-result p1

    if-eq p1, p3, :cond_3

    .line 315
    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 316
    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 317
    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 322
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/hjq/bar/TitleBarSupport;->isContainContent(Landroid/widget/TextView;)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 323
    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/hjq/bar/TitleBarSupport;->isContainContent(Landroid/widget/TextView;)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 324
    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/hjq/bar/TitleBarSupport;->isContainContent(Landroid/widget/TextView;)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 326
    new-instance p1, Lcom/hjq/bar/TitleBar$1;

    invoke-direct {p1, p0}, Lcom/hjq/bar/TitleBar$1;-><init>(Lcom/hjq/bar/TitleBar;)V

    invoke-virtual {p0, p1}, Lcom/hjq/bar/TitleBar;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setChildPadding(II)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 837
    iput p1, p0, Lcom/hjq/bar/TitleBar;->mHorizontalPadding:I

    .line 838
    iput p2, p0, Lcom/hjq/bar/TitleBar;->mVerticalPadding:I

    .line 839
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    invoke-virtual {v0, p1, p2, p1, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 840
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {v0, p1, p2, p1, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 841
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    invoke-virtual {v0, p1, p2, p1, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object p0
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 356
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    .line 358
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 361
    :cond_0
    iget v0, p0, Lcom/hjq/bar/TitleBar;->mHorizontalPadding:I

    .line 364
    iget v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v2, v1, :cond_1

    .line 365
    iget v1, p0, Lcom/hjq/bar/TitleBar;->mVerticalPadding:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 368
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/hjq/bar/TitleBar;->setChildPadding(II)Lcom/hjq/bar/TitleBar;

    .line 369
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setLeftBackground(I)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 756
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hjq/bar/TitleBarSupport;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hjq/bar/TitleBar;->setLeftBackground(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/TitleBar;

    move-result-object p1

    return-object p1
.end method

.method public setLeftBackground(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 760
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/hjq/bar/TitleBarSupport;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public setLeftIcon(I)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 576
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hjq/bar/TitleBarSupport;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hjq/bar/TitleBar;->setLeftIcon(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/TitleBar;

    move-result-object p1

    return-object p1
.end method

.method public setLeftIcon(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/TitleBar;
    .locals 2

    .line 580
    iget v0, p0, Lcom/hjq/bar/TitleBar;->mLeftIconTint:I

    invoke-static {p1, v0}, Lcom/hjq/bar/TitleBarSupport;->setDrawableTint(Landroid/graphics/drawable/Drawable;I)V

    .line 581
    iget v0, p0, Lcom/hjq/bar/TitleBar;->mLeftIconWidth:I

    iget v1, p0, Lcom/hjq/bar/TitleBar;->mLeftIconHeight:I

    invoke-static {p1, v0, v1}, Lcom/hjq/bar/TitleBarSupport;->setDrawableSize(Landroid/graphics/drawable/Drawable;II)V

    .line 582
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    iget v1, p0, Lcom/hjq/bar/TitleBar;->mLeftIconGravity:I

    invoke-static {v0, p1, v1}, Lcom/hjq/bar/TitleBarSupport;->setTextCompoundDrawable(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;I)V

    return-object p0
.end method

.method public setLeftIconGravity(I)Lcom/hjq/bar/TitleBar;
    .locals 2

    .line 732
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->getLeftIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 733
    iput p1, p0, Lcom/hjq/bar/TitleBar;->mLeftIconGravity:I

    if-eqz v0, :cond_0

    .line 735
    iget-object v1, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    invoke-static {v1, v0, p1}, Lcom/hjq/bar/TitleBarSupport;->setTextCompoundDrawable(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-object p0
.end method

.method public setLeftIconPadding(I)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 650
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-object p0
.end method

.method public setLeftIconSize(II)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 622
    iput p1, p0, Lcom/hjq/bar/TitleBar;->mLeftIconWidth:I

    .line 623
    iput p2, p0, Lcom/hjq/bar/TitleBar;->mLeftIconHeight:I

    .line 624
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->getLeftIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/hjq/bar/TitleBarSupport;->setDrawableSize(Landroid/graphics/drawable/Drawable;II)V

    return-object p0
.end method

.method public setLeftIconTint(I)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 675
    iput p1, p0, Lcom/hjq/bar/TitleBar;->mLeftIconTint:I

    .line 676
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->getLeftIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hjq/bar/TitleBarSupport;->setDrawableTint(Landroid/graphics/drawable/Drawable;I)V

    return-object p0
.end method

.method public setLeftTitle(I)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 409
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hjq/bar/TitleBar;->setLeftTitle(Ljava/lang/CharSequence;)Lcom/hjq/bar/TitleBar;

    move-result-object p1

    return-object p1
.end method

.method public setLeftTitle(Ljava/lang/CharSequence;)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 413
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setLeftTitleColor(I)Lcom/hjq/bar/TitleBar;
    .locals 0

    .line 494
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hjq/bar/TitleBar;->setLeftTitleColor(Landroid/content/res/ColorStateList;)Lcom/hjq/bar/TitleBar;

    move-result-object p1

    return-object p1
.end method

.method public setLeftTitleColor(Landroid/content/res/ColorStateList;)Lcom/hjq/bar/TitleBar;
    .locals 1

    if-eqz p1, :cond_0

    .line 499
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-object p0
.end method

.method public setLeftTitleSize(F)Lcom/hjq/bar/TitleBar;
    .locals 1

    const/4 v0, 0x2

    .line 534
    invoke-virtual {p0, v0, p1}, Lcom/hjq/bar/TitleBar;->setLeftTitleSize(IF)Lcom/hjq/bar/TitleBar;

    move-result-object p1

    return-object p1
.end method

.method public setLeftTitleSize(IF)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 538
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-object p0
.end method

.method public setLeftTitleStyle(I)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 454
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/hjq/bar/TitleBarSupport;->setTextTypeface(Landroid/widget/TextView;I)V

    return-object p0
.end method

.method public setLeftTitleStyle(Landroid/graphics/Typeface;I)Lcom/hjq/bar/TitleBar;
    .locals 0

    .line 459
    iget-object p2, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-object p0
.end method

.method public setLineColor(I)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 788
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/hjq/bar/TitleBar;->setLineDrawable(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/TitleBar;

    move-result-object p1

    return-object p1
.end method

.method public setLineDrawable(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 792
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mLineView:Landroid/view/View;

    invoke-static {v0, p1}, Lcom/hjq/bar/TitleBarSupport;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public setLineSize(I)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 800
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mLineView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 801
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 802
    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mLineView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public setLineVisible(Z)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 780
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mLineView:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-object p0
.end method

.method public setOnTitleBarListener(Lcom/hjq/bar/OnTitleBarListener;)Lcom/hjq/bar/TitleBar;
    .locals 0

    .line 381
    iput-object p1, p0, Lcom/hjq/bar/TitleBar;->mListener:Lcom/hjq/bar/OnTitleBarListener;

    .line 383
    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 384
    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 385
    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public setRightBackground(I)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 768
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hjq/bar/TitleBarSupport;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hjq/bar/TitleBar;->setRightBackground(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/TitleBar;

    move-result-object p1

    return-object p1
.end method

.method public setRightBackground(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 772
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/hjq/bar/TitleBarSupport;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public setRightIcon(I)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 594
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hjq/bar/TitleBarSupport;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hjq/bar/TitleBar;->setRightIcon(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/TitleBar;

    move-result-object p1

    return-object p1
.end method

.method public setRightIcon(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/TitleBar;
    .locals 2

    .line 598
    iget v0, p0, Lcom/hjq/bar/TitleBar;->mRightIconTint:I

    invoke-static {p1, v0}, Lcom/hjq/bar/TitleBarSupport;->setDrawableTint(Landroid/graphics/drawable/Drawable;I)V

    .line 599
    iget v0, p0, Lcom/hjq/bar/TitleBar;->mRightIconWidth:I

    iget v1, p0, Lcom/hjq/bar/TitleBar;->mRightIconHeight:I

    invoke-static {p1, v0, v1}, Lcom/hjq/bar/TitleBarSupport;->setDrawableSize(Landroid/graphics/drawable/Drawable;II)V

    .line 600
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    iget v1, p0, Lcom/hjq/bar/TitleBar;->mRightIconGravity:I

    invoke-static {v0, p1, v1}, Lcom/hjq/bar/TitleBarSupport;->setTextCompoundDrawable(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;I)V

    return-object p0
.end method

.method public setRightIconGravity(I)Lcom/hjq/bar/TitleBar;
    .locals 2

    .line 744
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->getRightIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 745
    iput p1, p0, Lcom/hjq/bar/TitleBar;->mRightIconGravity:I

    if-eqz v0, :cond_0

    .line 747
    iget-object v1, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    invoke-static {v1, v0, p1}, Lcom/hjq/bar/TitleBarSupport;->setTextCompoundDrawable(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-object p0
.end method

.method public setRightIconPadding(I)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 658
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-object p0
.end method

.method public setRightIconSize(II)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 632
    iput p1, p0, Lcom/hjq/bar/TitleBar;->mRightIconWidth:I

    .line 633
    iput p2, p0, Lcom/hjq/bar/TitleBar;->mRightIconHeight:I

    .line 634
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->getRightIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/hjq/bar/TitleBarSupport;->setDrawableSize(Landroid/graphics/drawable/Drawable;II)V

    return-object p0
.end method

.method public setRightIconTint(I)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 684
    iput p1, p0, Lcom/hjq/bar/TitleBar;->mRightIconTint:I

    .line 685
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->getRightIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hjq/bar/TitleBarSupport;->setDrawableTint(Landroid/graphics/drawable/Drawable;I)V

    return-object p0
.end method

.method public setRightTitle(I)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 425
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hjq/bar/TitleBar;->setRightTitle(Ljava/lang/CharSequence;)Lcom/hjq/bar/TitleBar;

    move-result-object p1

    return-object p1
.end method

.method public setRightTitle(Ljava/lang/CharSequence;)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 429
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setRightTitleColor(I)Lcom/hjq/bar/TitleBar;
    .locals 0

    .line 508
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hjq/bar/TitleBar;->setRightTitleColor(Landroid/content/res/ColorStateList;)Lcom/hjq/bar/TitleBar;

    move-result-object p1

    return-object p1
.end method

.method public setRightTitleColor(Landroid/content/res/ColorStateList;)Lcom/hjq/bar/TitleBar;
    .locals 1

    if-eqz p1, :cond_0

    .line 513
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-object p0
.end method

.method public setRightTitleSize(F)Lcom/hjq/bar/TitleBar;
    .locals 1

    const/4 v0, 0x2

    .line 546
    invoke-virtual {p0, v0, p1}, Lcom/hjq/bar/TitleBar;->setRightTitleSize(IF)Lcom/hjq/bar/TitleBar;

    move-result-object p1

    return-object p1
.end method

.method public setRightTitleSize(IF)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 550
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-object p0
.end method

.method public setRightTitleStyle(I)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 467
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/hjq/bar/TitleBarSupport;->setTextTypeface(Landroid/widget/TextView;I)V

    return-object p0
.end method

.method public setRightTitleStyle(Landroid/graphics/Typeface;I)Lcom/hjq/bar/TitleBar;
    .locals 0

    .line 472
    iget-object p2, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-object p0
.end method

.method public setTitle(I)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 393
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hjq/bar/TitleBar;->setTitle(Ljava/lang/CharSequence;)Lcom/hjq/bar/TitleBar;

    move-result-object p1

    return-object p1
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 397
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setTitleColor(I)Lcom/hjq/bar/TitleBar;
    .locals 0

    .line 480
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hjq/bar/TitleBar;->setTitleColor(Landroid/content/res/ColorStateList;)Lcom/hjq/bar/TitleBar;

    move-result-object p1

    return-object p1
.end method

.method public setTitleColor(Landroid/content/res/ColorStateList;)Lcom/hjq/bar/TitleBar;
    .locals 1

    if-eqz p1, :cond_0

    .line 485
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-object p0
.end method

.method public setTitleGravity(I)Lcom/hjq/bar/TitleBar;
    .locals 2

    .line 811
    invoke-static {p0, p1}, Lcom/hjq/bar/TitleBarSupport;->getAbsoluteGravity(Landroid/view/View;I)I

    move-result p1

    const/4 v0, 0x3

    .line 814
    const-string v1, "TitleBar"

    if-ne p1, v0, :cond_1

    .line 815
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/bar/TitleBarSupport;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    :goto_0
    invoke-static {v0}, Lcom/hjq/bar/TitleBarSupport;->isContainContent(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 816
    const-string p1, "Title center of gravity for the left, the left title can not have content"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_1
    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    .line 822
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/bar/TitleBarSupport;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mLeftView:Landroid/widget/TextView;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mRightView:Landroid/widget/TextView;

    :goto_1
    invoke-static {v0}, Lcom/hjq/bar/TitleBarSupport;->isContainContent(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 823
    const-string p1, "Title center of gravity for the right, the right title can not have content"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    .line 827
    :cond_3
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 828
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 829
    iget-object p1, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public setTitleIcon(I)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 558
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hjq/bar/TitleBarSupport;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hjq/bar/TitleBar;->setTitleIcon(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/TitleBar;

    move-result-object p1

    return-object p1
.end method

.method public setTitleIcon(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/TitleBar;
    .locals 2

    .line 562
    iget v0, p0, Lcom/hjq/bar/TitleBar;->mTitleIconTint:I

    invoke-static {p1, v0}, Lcom/hjq/bar/TitleBarSupport;->setDrawableTint(Landroid/graphics/drawable/Drawable;I)V

    .line 563
    iget v0, p0, Lcom/hjq/bar/TitleBar;->mTitleIconWidth:I

    iget v1, p0, Lcom/hjq/bar/TitleBar;->mTitleIconHeight:I

    invoke-static {p1, v0, v1}, Lcom/hjq/bar/TitleBarSupport;->setDrawableSize(Landroid/graphics/drawable/Drawable;II)V

    .line 564
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    iget v1, p0, Lcom/hjq/bar/TitleBar;->mTitleIconGravity:I

    invoke-static {v0, p1, v1}, Lcom/hjq/bar/TitleBarSupport;->setTextCompoundDrawable(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;I)V

    return-object p0
.end method

.method public setTitleIconGravity(I)Lcom/hjq/bar/TitleBar;
    .locals 2

    .line 720
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->getTitleIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 721
    iput p1, p0, Lcom/hjq/bar/TitleBar;->mTitleIconGravity:I

    if-eqz v0, :cond_0

    .line 723
    iget-object v1, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    invoke-static {v1, v0, p1}, Lcom/hjq/bar/TitleBarSupport;->setTextCompoundDrawable(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-object p0
.end method

.method public setTitleIconPadding(I)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 642
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-object p0
.end method

.method public setTitleIconSize(II)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 612
    iput p1, p0, Lcom/hjq/bar/TitleBar;->mTitleIconWidth:I

    .line 613
    iput p2, p0, Lcom/hjq/bar/TitleBar;->mTitleIconHeight:I

    .line 614
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->getTitleIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/hjq/bar/TitleBarSupport;->setDrawableSize(Landroid/graphics/drawable/Drawable;II)V

    return-object p0
.end method

.method public setTitleIconTint(I)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 666
    iput p1, p0, Lcom/hjq/bar/TitleBar;->mTitleIconTint:I

    .line 667
    invoke-virtual {p0}, Lcom/hjq/bar/TitleBar;->getTitleIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hjq/bar/TitleBarSupport;->setDrawableTint(Landroid/graphics/drawable/Drawable;I)V

    return-object p0
.end method

.method public setTitleSize(F)Lcom/hjq/bar/TitleBar;
    .locals 1

    const/4 v0, 0x2

    .line 522
    invoke-virtual {p0, v0, p1}, Lcom/hjq/bar/TitleBar;->setTitleSize(IF)Lcom/hjq/bar/TitleBar;

    move-result-object p1

    return-object p1
.end method

.method public setTitleSize(IF)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 526
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-object p0
.end method

.method public setTitleStyle(I)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 441
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/hjq/bar/TitleBarSupport;->setTextTypeface(Landroid/widget/TextView;I)V

    return-object p0
.end method

.method public setTitleStyle(Landroid/graphics/Typeface;I)Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 446
    iget-object v0, p0, Lcom/hjq/bar/TitleBar;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-object p0
.end method
