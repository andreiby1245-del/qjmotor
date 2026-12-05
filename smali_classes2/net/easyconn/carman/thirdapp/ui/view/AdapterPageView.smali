.class public Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;
.super Landroid/view/ViewGroup;
.source "AdapterPageView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView$Mode;
    }
.end annotation


# static fields
.field public static final MODE_GRID:I = 0x1

.field public static final MODE_LIST:I


# instance fields
.field private a:Landroid/widget/Adapter;

.field private final b:Landroid/database/DataSetObserver;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView$1;-><init>(Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;)V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->b:Landroid/database/DataSetObserver;

    const/4 p1, 0x1

    .line 24
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->c:I

    const/4 p1, 0x3

    .line 25
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->d:I

    .line 26
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->e:I

    const/16 p1, 0x8

    .line 29
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->f:I

    .line 30
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->g:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 32
    new-instance p1, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView$1;-><init>(Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;)V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->b:Landroid/database/DataSetObserver;

    const/4 p1, 0x1

    .line 54
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->c:I

    const/4 p1, 0x3

    .line 55
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->d:I

    .line 56
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->e:I

    const/16 p1, 0x8

    .line 59
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->f:I

    .line 60
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->g:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 62
    new-instance p1, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView$1;-><init>(Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;)V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->b:Landroid/database/DataSetObserver;

    const/4 p1, 0x1

    .line 84
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->c:I

    const/4 p1, 0x3

    .line 85
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->d:I

    .line 86
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->e:I

    const/16 p1, 0x8

    .line 89
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->f:I

    .line 90
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->g:I

    return-void
.end method

.method private a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->a:Landroid/widget/Adapter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->a:Landroid/widget/Adapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->a:Landroid/widget/Adapter;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 6
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->a()V

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->b:Landroid/database/DataSetObserver;

    invoke-virtual {v0}, Landroid/database/DataSetObserver;->onChanged()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 9

    .line 1
    iget p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->c:I

    const-string p2, "AdapterPageView"

    const/16 p3, 0x8

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-ne p1, p5, :cond_2

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p1

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    .line 4
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->g:I

    add-int/2addr v1, p1

    .line 5
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->f:I

    add-int/2addr v0, v2

    move v3, p5

    move v2, v1

    move v1, v0

    move v0, p4

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge p4, v4, :cond_4

    .line 11
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 12
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, p3, :cond_1

    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    .line 14
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    .line 15
    iget v7, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->d:I

    mul-int/2addr v7, v3

    sub-int/2addr v7, p5

    if-gt v0, v7, :cond_0

    add-int/2addr v6, v2

    add-int/2addr v5, v1

    .line 18
    invoke-virtual {v4, v2, v1, v6, v5}, Landroid/view/View;->layout(IIII)V

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v5, v7, v8, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "onLayout()-> child %s :[%s, %s, %s, %s]"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-static {p2, v2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    .line 21
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->g:I

    add-int/2addr v6, v2

    move v2, v6

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p4, p4, -0x1

    .line 25
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->g:I

    add-int/2addr v2, p1

    .line 26
    iget v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->f:I

    add-int/2addr v5, v4

    add-int/2addr v1, v5

    :cond_1
    :goto_1
    add-int/2addr p4, p5

    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p1

    .line 28
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p5

    .line 29
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p4, v0, :cond_4

    .line 30
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, p3, :cond_3

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, p5

    add-int v3, p1, v1

    invoke-virtual {v0, p5, p1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "onLayout()-> child:[%s, %s, %s, %s]"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->f:I

    add-int/2addr v1, v0

    add-int/2addr p1, v1

    :cond_3
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 9

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->c:I

    const/16 v1, 0x8

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    move v0, v3

    move v5, v0

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v3, v6, :cond_2

    .line 9
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 10
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v1, :cond_1

    .line 11
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    .line 12
    iget v8, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v8, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 13
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 14
    invoke-virtual {v6, v8, v7}, Landroid/view/View;->measure(II)V

    if-eqz v0, :cond_0

    if-nez v5, :cond_1

    .line 16
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 17
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    sub-int v1, p1, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    sub-int v2, p2, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v1, v1

    .line 24
    iget v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->d:I

    mul-int/2addr v0, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    add-int/2addr v3, v4

    int-to-float v0, v3

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->g:I

    int-to-float v0, v2

    .line 26
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->e:I

    mul-int/2addr v5, v1

    int-to-float v2, v5

    sub-float/2addr v0, v2

    add-int/2addr v1, v4

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->f:I

    .line 28
    :cond_3
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->f:I

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "measureGrid()-> mHorizontalSpacing:%s mVerticalSpacing:%s width:%s height:%s colCount:%s rowCount:%s"

    .line 30
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdapterPageView"

    .line 31
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    .line 33
    :cond_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 34
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p2

    sub-int p2, p1, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    .line 35
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    move v0, v3

    move v5, v0

    .line 38
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v3, v6, :cond_6

    .line 39
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 40
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v1, :cond_5

    .line 41
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 42
    invoke-static {v7, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 43
    invoke-virtual {v6, p2, v7}, Landroid/view/View;->measure(II)V

    add-int/lit8 v5, v5, 0x1

    .line 45
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v0, v6

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 48
    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p2

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p2

    add-int/2addr v0, p2

    sub-int/2addr v5, v4

    iget p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->f:I

    mul-int/2addr v5, p2

    add-int/2addr v0, v5

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public setAdapter(Landroid/widget/Adapter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->a:Landroid/widget/Adapter;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->b:Landroid/database/DataSetObserver;

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->a:Landroid/widget/Adapter;

    if-eqz p1, :cond_1

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->b:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->a:Landroid/widget/Adapter;

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->a:Landroid/widget/Adapter;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->c:I

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->a()V

    return-void
.end method

.method public setParams(II)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->d:I

    .line 2
    iput p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->e:I

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->a()V

    return-void
.end method
