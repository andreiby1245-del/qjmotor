.class public Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "MaxRelativeLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kongzue/dialogx/util/views/MaxRelativeLayout$OnYChanged;
    }
.end annotation


# instance fields
.field private childScrollView:Landroid/widget/ScrollView;

.field private contentView:Landroid/view/View;

.field private endAnimValue:F

.field private interceptTouch:Z

.field private lockWidth:Z

.field private maxHeight:I

.field private maxWidth:I

.field private minHeight:I

.field private minWidth:I

.field navBarHeight:I

.field navBarPaint:Landroid/graphics/Paint;

.field private onTouchListener:Landroid/view/View$OnTouchListener;

.field private onYChangedListener:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout$OnYChanged;

.field private preWidth:I

.field reInterceptTouch:Z

.field private startAnimValue:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 40
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->interceptTouch:Z

    const/4 v0, 0x0

    .line 54
    iput v0, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->startAnimValue:F

    iput v0, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->endAnimValue:F

    const/4 v0, -0x1

    .line 106
    iput v0, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->preWidth:I

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 45
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->interceptTouch:Z

    const/4 v0, 0x0

    .line 54
    iput v0, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->startAnimValue:F

    iput v0, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->endAnimValue:F

    const/4 v0, -0x1

    .line 106
    iput v0, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->preWidth:I

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 36
    iput-boolean p3, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->interceptTouch:Z

    const/4 p3, 0x0

    .line 54
    iput p3, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->startAnimValue:F

    iput p3, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->endAnimValue:F

    const/4 p3, -0x1

    .line 106
    iput p3, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->preWidth:I

    .line 51
    invoke-direct {p0, p1, p2}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic access$000(Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;)F
    .locals 0

    .line 29
    iget p0, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->startAnimValue:F

    return p0
.end method

.method static synthetic access$100(Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;)F
    .locals 0

    .line 29
    iget p0, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->endAnimValue:F

    return p0
.end method

.method static synthetic access$200(Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;)Lcom/kongzue/dialogx/util/views/MaxRelativeLayout$OnYChanged;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->onYChangedListener:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout$OnYChanged;

    return-object p0
.end method

.method private findViewWithoutTag(Ljava/lang/String;)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    .line 158
    :goto_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 159
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 160
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 58
    sget-object v0, Lcom/kongzue/dialogx/R$styleable;->DialogXMaxLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 59
    sget p2, Lcom/kongzue/dialogx/R$styleable;->DialogXMaxLayout_maxLayoutWidth:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->maxWidth:I

    .line 60
    sget p2, Lcom/kongzue/dialogx/R$styleable;->DialogXMaxLayout_maxLayoutHeight:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->maxHeight:I

    .line 61
    sget p2, Lcom/kongzue/dialogx/R$styleable;->DialogXMaxLayout_minLayoutWidth:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->minWidth:I

    .line 62
    sget p2, Lcom/kongzue/dialogx/R$styleable;->DialogXMaxLayout_minLayoutHeight:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->minHeight:I

    .line 63
    sget p2, Lcom/kongzue/dialogx/R$styleable;->DialogXMaxLayout_lockWidth:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->lockWidth:Z

    .line 64
    sget p2, Lcom/kongzue/dialogx/R$styleable;->DialogXMaxLayout_interceptTouch:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->interceptTouch:Z

    .line 66
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 68
    :cond_0
    iget p1, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->minWidth:I

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getMinimumWidth()I

    move-result p1

    :cond_1
    iput p1, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->minWidth:I

    .line 69
    iget p1, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->minHeight:I

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getMinimumHeight()I

    move-result p1

    :cond_2
    iput p1, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->minHeight:I

    .line 71
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_3

    .line 73
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout$1;

    invoke-direct {p2, p0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout$1;-><init>(Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_3
    return-void
.end method


# virtual methods
.method public dip2px(F)I
    .locals 1

    .line 181
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 255
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->onTouchListener:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_0

    .line 256
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->reInterceptTouch:Z

    .line 258
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getOnYChanged()Lcom/kongzue/dialogx/util/views/MaxRelativeLayout$OnYChanged;
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->onYChangedListener:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout$OnYChanged;

    return-object v0
.end method

.method public isChildScrollViewCanScroll()Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 168
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->childScrollView:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 169
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ScrollView;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 172
    :cond_1
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->childScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 175
    iget-object v2, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->childScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v2}, Landroid/widget/ScrollView;->getHeight()I

    move-result v2

    if-ge v2, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public isLockWidth()Z
    .locals 1

    .line 186
    iget-boolean v0, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->lockWidth:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 206
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 207
    iget v0, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->navBarHeight:I

    if-eqz v0, :cond_1

    sget v0, Lcom/kongzue/dialogx/DialogX;->bottomDialogNavbarColor:I

    if-eqz v0, :cond_1

    .line 208
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->navBarPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 209
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->navBarPaint:Landroid/graphics/Paint;

    .line 210
    sget v1, Lcom/kongzue/dialogx/DialogX;->bottomDialogNavbarColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 212
    :cond_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->navBarHeight:I

    sub-int/2addr v0, v1

    int-to-float v3, v0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->navBarPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 263
    iget-boolean p1, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->reInterceptTouch:Z

    return p1
.end method

.method protected onMeasure(II)V
    .locals 7

    .line 110
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 111
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 113
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 114
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 116
    iget v2, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->preWidth:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    if-eqz p1, :cond_0

    .line 117
    iput p1, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->preWidth:I

    .line 119
    :cond_0
    iget-boolean v2, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->lockWidth:Z

    if-eqz v2, :cond_1

    .line 120
    iget v2, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->maxWidth:I

    iget v3, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->preWidth:I

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->maxWidth:I

    .line 122
    :cond_1
    iget v2, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->maxHeight:I

    if-le p2, v2, :cond_2

    if-eqz v2, :cond_2

    .line 123
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getPaddingBottom()I

    move-result p2

    add-int/2addr v2, p2

    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getPaddingTop()I

    move-result p2

    add-int/2addr p2, v2

    .line 125
    :cond_2
    iget v2, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->maxWidth:I

    if-le p1, v2, :cond_3

    if-eqz v2, :cond_3

    .line 126
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getPaddingLeft()I

    move-result p1

    add-int/2addr v2, p1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getPaddingRight()I

    move-result p1

    add-int/2addr p1, v2

    .line 128
    :cond_3
    const-string v2, "blurView"

    invoke-virtual {p0, v2}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    .line 129
    iget-object v4, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->contentView:Landroid/view/View;

    if-nez v4, :cond_4

    invoke-direct {p0, v2}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->findViewWithoutTag(Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_9

    if-eqz v3, :cond_9

    .line 131
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getMeasuredWidth()I

    move-result v2

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 132
    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getMeasuredHeight()I

    move-result v4

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    .line 133
    :goto_1
    iget v5, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->minWidth:I

    if-ge v2, v5, :cond_7

    move v2, v5

    .line 134
    :cond_7
    iget v5, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->minHeight:I

    if-ge v4, v5, :cond_8

    move v4, v5

    .line 136
    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v6, 0xd

    .line 137
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 138
    iput v2, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 139
    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 140
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_9
    if-eqz v3, :cond_a

    .line 143
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 144
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getMeasuredWidth()I

    move-result v4

    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 145
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getMeasuredHeight()I

    move-result v4

    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 146
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    :cond_a
    :goto_2
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 151
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 152
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 154
    sget p1, Lcom/kongzue/dialogx/R$id;->scrollView:I

    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ScrollView;

    iput-object p1, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->childScrollView:Landroid/widget/ScrollView;

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 217
    iput-object p1, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->contentView:Landroid/view/View;

    return-void
.end method

.method public setLockWidth(Z)Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;
    .locals 0

    .line 190
    iput-boolean p1, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->lockWidth:Z

    return-object p0
.end method

.method public setMaxHeight(I)Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;
    .locals 0

    if-lez p1, :cond_0

    .line 88
    iput p1, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->maxHeight:I

    :cond_0
    return-object p0
.end method

.method public setMaxWidth(I)Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;
    .locals 0

    if-lez p1, :cond_0

    .line 93
    iput p1, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->maxWidth:I

    :cond_0
    return-object p0
.end method

.method public setMinHeight(I)V
    .locals 0

    if-lez p1, :cond_0

    .line 98
    iput p1, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->minHeight:I

    :cond_0
    return-void
.end method

.method public setMinWidth(I)V
    .locals 0

    if-lez p1, :cond_0

    .line 103
    iput p1, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->minWidth:I

    :cond_0
    return-void
.end method

.method public setNavBarHeight(I)V
    .locals 0

    .line 200
    iput p1, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->navBarHeight:I

    .line 201
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->invalidate()V

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 248
    iput-object p1, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->onTouchListener:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public setOnYChanged(Lcom/kongzue/dialogx/util/views/MaxRelativeLayout$OnYChanged;)Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;
    .locals 0

    .line 234
    iput-object p1, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->onYChangedListener:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout$OnYChanged;

    return-object p0
.end method

.method public setTranslationY(F)V
    .locals 1

    .line 240
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    .line 241
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->onYChangedListener:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout$OnYChanged;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout$OnYChanged;->y(F)V

    :cond_0
    return-void
.end method

.method public setY(F)V
    .locals 0

    .line 226
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setY(F)V

    return-void
.end method
