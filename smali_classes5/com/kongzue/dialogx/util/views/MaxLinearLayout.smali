.class public Lcom/kongzue/dialogx/util/views/MaxLinearLayout;
.super Landroid/widget/LinearLayout;
.source "MaxLinearLayout.java"


# instance fields
.field private maxHeight:I

.field private maxWidth:I

.field private minHeight:I

.field private minWidth:I

.field private preWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 32
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 70
    iput v0, p0, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->preWidth:I

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, v0}, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 37
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    .line 70
    iput v0, p0, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->preWidth:I

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    .line 70
    iput p3, p0, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->preWidth:I

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private findViewWithoutTag(Ljava/lang/String;)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    .line 117
    :goto_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 118
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 119
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->getChildAt(I)Landroid/view/View;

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

    .line 48
    sget-object v0, Lcom/kongzue/dialogx/R$styleable;->DialogXMaxLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 49
    sget p2, Lcom/kongzue/dialogx/R$styleable;->DialogXMaxLayout_maxLayoutWidth:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->maxWidth:I

    .line 50
    sget p2, Lcom/kongzue/dialogx/R$styleable;->DialogXMaxLayout_maxLayoutHeight:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->maxHeight:I

    .line 51
    sget p2, Lcom/kongzue/dialogx/R$styleable;->DialogXMaxLayout_minLayoutWidth:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->minWidth:I

    .line 52
    sget p2, Lcom/kongzue/dialogx/R$styleable;->DialogXMaxLayout_minLayoutHeight:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->minHeight:I

    .line 54
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 56
    :cond_0
    iget p1, p0, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->minWidth:I

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->getMinimumWidth()I

    move-result p1

    :cond_1
    iput p1, p0, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->minWidth:I

    .line 57
    iget p1, p0, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->minHeight:I

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->getMinimumHeight()I

    move-result p1

    :cond_2
    iput p1, p0, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->minHeight:I

    return-void
.end method


# virtual methods
.method public dip2px(F)I
    .locals 1

    .line 126
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->getResources()Landroid/content/res/Resources;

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

.method protected onMeasure(II)V
    .locals 7

    .line 74
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 75
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 77
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 78
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 80
    iget v2, p0, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->preWidth:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    if-eqz p1, :cond_0

    .line 81
    iput p1, p0, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->preWidth:I

    .line 83
    :cond_0
    iget v2, p0, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->maxHeight:I

    if-le p2, v2, :cond_1

    if-eqz v2, :cond_1

    move p2, v2

    .line 86
    :cond_1
    iget v2, p0, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->maxWidth:I

    if-le p1, v2, :cond_2

    if-eqz v2, :cond_2

    move p1, v2

    .line 89
    :cond_2
    const-string v2, "blurView"

    invoke-virtual {p0, v2}, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    .line 90
    invoke-direct {p0, v2}, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->findViewWithoutTag(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    if-eqz v3, :cond_7

    .line 92
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->getMeasuredWidth()I

    move-result v4

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    .line 93
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->getMeasuredHeight()I

    move-result v2

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 94
    :goto_1
    iget v5, p0, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->minWidth:I

    if-ge v4, v5, :cond_5

    move v4, v5

    .line 95
    :cond_5
    iget v5, p0, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->minHeight:I

    if-ge v2, v5, :cond_6

    move v2, v5

    .line 97
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v6, 0xd

    .line 98
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 99
    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 100
    iput v2, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 101
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    .line 104
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 105
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->getMeasuredWidth()I

    move-result v4

    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 106
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->getMeasuredHeight()I

    move-result v4

    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 107
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    :cond_8
    :goto_2
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 112
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 113
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public setMaxHeight(I)Lcom/kongzue/dialogx/util/views/MaxLinearLayout;
    .locals 0

    .line 61
    iput p1, p0, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->maxHeight:I

    return-object p0
.end method

.method public setMaxWidth(I)Lcom/kongzue/dialogx/util/views/MaxLinearLayout;
    .locals 0

    .line 66
    iput p1, p0, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->maxWidth:I

    return-object p0
.end method

.method public setMinimumHeight(I)V
    .locals 0

    .line 132
    iput p1, p0, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->minHeight:I

    .line 133
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    return-void
.end method

.method public setMinimumWidth(I)V
    .locals 0

    .line 138
    iput p1, p0, Lcom/kongzue/dialogx/util/views/MaxLinearLayout;->minWidth:I

    .line 139
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setMinimumWidth(I)V

    return-void
.end method
