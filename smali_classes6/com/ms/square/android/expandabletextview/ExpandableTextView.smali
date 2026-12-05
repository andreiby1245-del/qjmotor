.class public Lcom/ms/square/android/expandabletextview/ExpandableTextView;
.super Landroid/widget/LinearLayout;
.source "ExpandableTextView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ms/square/android/expandabletextview/ExpandableTextView$OnExpandStateChangeListener;,
        Lcom/ms/square/android/expandabletextview/ExpandableTextView$ExpandCollapseAnimation;
    }
.end annotation


# static fields
.field private static final DEFAULT_ANIM_ALPHA_START:F = 0.7f

.field private static final DEFAULT_ANIM_DURATION:I = 0x12c

.field private static final MAX_COLLAPSED_LINES:I = 0x8

.field private static final TAG:Ljava/lang/String; = "ExpandableTextView"


# instance fields
.field private mAnimAlphaStart:F

.field private mAnimating:Z

.field private mAnimationDuration:I

.field protected mButton:Landroid/widget/ImageButton;

.field private mCollapseDrawable:Landroid/graphics/drawable/Drawable;

.field private mCollapsed:Z

.field private mCollapsedHeight:I

.field private mCollapsedStatus:Landroid/util/SparseBooleanArray;

.field private mExpandDrawable:Landroid/graphics/drawable/Drawable;

.field private mListener:Lcom/ms/square/android/expandabletextview/ExpandableTextView$OnExpandStateChangeListener;

.field private mMarginBetweenTxtAndBottom:I

.field private mMaxCollapsedLines:I

.field private mPosition:I

.field private mRelayout:Z

.field private mTextHeightWithMaxLines:I

.field protected mTv:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 90
    invoke-direct {p0, p1, v0}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 94
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 62
    iput-boolean p1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mCollapsed:Z

    .line 95
    invoke-direct {p0, p2}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 100
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 62
    iput-boolean p1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mCollapsed:Z

    .line 101
    invoke-direct {p0, p2}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic access$000(Lcom/ms/square/android/expandabletextview/ExpandableTextView;)F
    .locals 0

    .line 43
    iget p0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mAnimAlphaStart:F

    return p0
.end method

.method static synthetic access$100(Landroid/view/View;F)V
    .locals 0

    .line 43
    invoke-static {p0, p1}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->applyAlphaAnimation(Landroid/view/View;F)V

    return-void
.end method

.method static synthetic access$202(Lcom/ms/square/android/expandabletextview/ExpandableTextView;Z)Z
    .locals 0

    .line 43
    iput-boolean p1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mAnimating:Z

    return p1
.end method

.method static synthetic access$300(Lcom/ms/square/android/expandabletextview/ExpandableTextView;)Lcom/ms/square/android/expandabletextview/ExpandableTextView$OnExpandStateChangeListener;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mListener:Lcom/ms/square/android/expandabletextview/ExpandableTextView$OnExpandStateChangeListener;

    return-object p0
.end method

.method static synthetic access$400(Lcom/ms/square/android/expandabletextview/ExpandableTextView;)Z
    .locals 0

    .line 43
    iget-boolean p0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mCollapsed:Z

    return p0
.end method

.method static synthetic access$500(Lcom/ms/square/android/expandabletextview/ExpandableTextView;)I
    .locals 0

    .line 43
    iget p0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mMarginBetweenTxtAndBottom:I

    return p0
.end method

.method static synthetic access$502(Lcom/ms/square/android/expandabletextview/ExpandableTextView;I)I
    .locals 0

    .line 43
    iput p1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mMarginBetweenTxtAndBottom:I

    return p1
.end method

.method static synthetic access$600(Lcom/ms/square/android/expandabletextview/ExpandableTextView;)I
    .locals 0

    .line 43
    iget p0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mAnimationDuration:I

    return p0
.end method

.method private static applyAlphaAnimation(Landroid/view/View;F)V
    .locals 3

    .line 294
    invoke-static {}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->isPostHoneycomb()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 295
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    .line 297
    :cond_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, p1, p1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x0

    .line 299
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    const/4 p1, 0x1

    .line 300
    invoke-virtual {v0, p1}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    .line 301
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private findViews()V
    .locals 2

    .line 277
    sget v0, Lcom/ms/square/android/expandabletextview/R$id;->expandable_text:I

    invoke-virtual {p0, v0}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mTv:Landroid/widget/TextView;

    .line 278
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    sget v0, Lcom/ms/square/android/expandabletextview/R$id;->expand_collapse:I

    invoke-virtual {p0, v0}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mButton:Landroid/widget/ImageButton;

    .line 280
    iget-boolean v1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mCollapsed:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mExpandDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mCollapseDrawable:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 281
    iget-object v0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mButton:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 307
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 308
    invoke-static {}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->isPostLolipop()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 309
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 311
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private static getRealTextViewHeight(Landroid/widget/TextView;)I
    .locals 2

    .line 316
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    .line 317
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result p0

    add-int/2addr v1, p0

    add-int/2addr v0, v1

    return v0
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 3

    .line 253
    invoke-virtual {p0}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ms/square/android/expandabletextview/R$styleable;->ExpandableTextView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 254
    sget v0, Lcom/ms/square/android/expandabletextview/R$styleable;->ExpandableTextView_maxCollapsedLines:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mMaxCollapsedLines:I

    .line 255
    sget v0, Lcom/ms/square/android/expandabletextview/R$styleable;->ExpandableTextView_animDuration:I

    const/16 v2, 0x12c

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mAnimationDuration:I

    .line 256
    sget v0, Lcom/ms/square/android/expandabletextview/R$styleable;->ExpandableTextView_animAlphaStart:I

    const v2, 0x3f333333    # 0.7f

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mAnimAlphaStart:F

    .line 257
    sget v0, Lcom/ms/square/android/expandabletextview/R$styleable;->ExpandableTextView_expandDrawable:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mExpandDrawable:Landroid/graphics/drawable/Drawable;

    .line 258
    sget v0, Lcom/ms/square/android/expandabletextview/R$styleable;->ExpandableTextView_collapseDrawable:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mCollapseDrawable:Landroid/graphics/drawable/Drawable;

    .line 260
    iget-object v0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mExpandDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 261
    invoke-virtual {p0}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/ms/square/android/expandabletextview/R$drawable;->ic_expand_small_holo_light:I

    invoke-static {v0, v2}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mExpandDrawable:Landroid/graphics/drawable/Drawable;

    .line 263
    :cond_0
    iget-object v0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mCollapseDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    .line 264
    invoke-virtual {p0}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/ms/square/android/expandabletextview/R$drawable;->ic_collapse_small_holo_light:I

    invoke-static {v0, v2}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mCollapseDrawable:Landroid/graphics/drawable/Drawable;

    .line 267
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p1, 0x1

    .line 270
    invoke-virtual {p0, p1}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->setOrientation(I)V

    .line 273
    invoke-virtual {p0, v1}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->setVisibility(I)V

    return-void
.end method

.method private static isPostHoneycomb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private static isPostLolipop()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mTv:Landroid/widget/TextView;

    if-nez v0, :cond_0

    .line 247
    const-string v0, ""

    return-object v0

    .line 249
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 114
    iget-object p1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mButton:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 118
    :cond_0
    iget-boolean p1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mCollapsed:Z

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mCollapsed:Z

    .line 119
    iget-object v0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mButton:Landroid/widget/ImageButton;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mExpandDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mCollapseDrawable:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    iget-object p1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mCollapsedStatus:Landroid/util/SparseBooleanArray;

    if-eqz p1, :cond_2

    .line 122
    iget v0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mPosition:I

    iget-boolean v1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mCollapsed:Z

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_2
    const/4 p1, 0x1

    .line 126
    iput-boolean p1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mAnimating:Z

    .line 129
    iget-boolean v0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mCollapsed:Z

    if-eqz v0, :cond_3

    .line 130
    new-instance v0, Lcom/ms/square/android/expandabletextview/ExpandableTextView$ExpandCollapseAnimation;

    invoke-virtual {p0}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mCollapsedHeight:I

    invoke-direct {v0, p0, p0, v1, v2}, Lcom/ms/square/android/expandabletextview/ExpandableTextView$ExpandCollapseAnimation;-><init>(Lcom/ms/square/android/expandabletextview/ExpandableTextView;Landroid/view/View;II)V

    goto :goto_1

    .line 132
    :cond_3
    new-instance v0, Lcom/ms/square/android/expandabletextview/ExpandableTextView$ExpandCollapseAnimation;

    invoke-virtual {p0}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mTextHeightWithMaxLines:I

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mTv:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-direct {v0, p0, p0, v1, v2}, Lcom/ms/square/android/expandabletextview/ExpandableTextView$ExpandCollapseAnimation;-><init>(Lcom/ms/square/android/expandabletextview/ExpandableTextView;Landroid/view/View;II)V

    .line 136
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 137
    new-instance p1, Lcom/ms/square/android/expandabletextview/ExpandableTextView$1;

    invoke-direct {p1, p0}, Lcom/ms/square/android/expandabletextview/ExpandableTextView$1;-><init>(Lcom/ms/square/android/expandabletextview/ExpandableTextView;)V

    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 158
    invoke-virtual {p0}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->clearAnimation()V

    .line 159
    invoke-virtual {p0, v0}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 0

    .line 171
    invoke-direct {p0}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->findViews()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 166
    iget-boolean p1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mAnimating:Z

    return p1
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 177
    iget-boolean v0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mRelayout:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 181
    iput-boolean v0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mRelayout:Z

    .line 185
    iget-object v2, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mButton:Landroid/widget/ImageButton;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 186
    iget-object v1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mTv:Landroid/widget/TextView;

    const v2, 0x7fffffff

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 189
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 192
    iget-object v1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mTv:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    iget v2, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mMaxCollapsedLines:I

    if-gt v1, v2, :cond_1

    goto :goto_0

    .line 197
    :cond_1
    iget-object v1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mTv:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->getRealTextViewHeight(Landroid/widget/TextView;)I

    move-result v1

    iput v1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mTextHeightWithMaxLines:I

    .line 201
    iget-boolean v1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mCollapsed:Z

    if-eqz v1, :cond_2

    .line 202
    iget-object v1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mTv:Landroid/widget/TextView;

    iget v2, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mMaxCollapsedLines:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 204
    :cond_2
    iget-object v1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mButton:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 207
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 209
    iget-boolean p1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mCollapsed:Z

    if-eqz p1, :cond_3

    .line 211
    iget-object p1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mTv:Landroid/widget/TextView;

    new-instance p2, Lcom/ms/square/android/expandabletextview/ExpandableTextView$2;

    invoke-direct {p2, p0}, Lcom/ms/square/android/expandabletextview/ExpandableTextView$2;-><init>(Lcom/ms/square/android/expandabletextview/ExpandableTextView;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 218
    invoke-virtual {p0}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mCollapsedHeight:I

    :cond_3
    :goto_0
    return-void

    .line 178
    :cond_4
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public setOnExpandStateChangeListener(Lcom/ms/square/android/expandabletextview/ExpandableTextView$OnExpandStateChangeListener;)V
    .locals 0

    .line 223
    iput-object p1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mListener:Lcom/ms/square/android/expandabletextview/ExpandableTextView$OnExpandStateChangeListener;

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 109
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void

    .line 107
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ExpandableTextView only supports Vertical Orientation."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x1

    .line 227
    iput-boolean v0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mRelayout:Z

    .line 228
    iget-object v0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->setVisibility(I)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/util/SparseBooleanArray;I)V
    .locals 1

    .line 233
    iput-object p2, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mCollapsedStatus:Landroid/util/SparseBooleanArray;

    .line 234
    iput p3, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mPosition:I

    const/4 v0, 0x1

    .line 235
    invoke-virtual {p2, p3, v0}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result p2

    .line 236
    invoke-virtual {p0}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->clearAnimation()V

    .line 237
    iput-boolean p2, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mCollapsed:Z

    .line 238
    iget-object p3, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mButton:Landroid/widget/ImageButton;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mExpandDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mCollapseDrawable:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {p3, p2}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 239
    invoke-virtual {p0, p1}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    invoke-virtual {p0}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 241
    invoke-virtual {p0}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->requestLayout()V

    return-void
.end method
