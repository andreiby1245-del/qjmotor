.class public Lcom/qianjiang/baselib/customview/ExpandableTextView$LinkTouchMovementMethod;
.super Landroid/text/method/LinkMovementMethod;
.source "ExpandableTextView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/baselib/customview/ExpandableTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LinkTouchMovementMethod"
.end annotation


# instance fields
.field private mPressedSpan:Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;

.field final synthetic this$0:Lcom/qianjiang/baselib/customview/ExpandableTextView;


# direct methods
.method public constructor <init>(Lcom/qianjiang/baselib/customview/ExpandableTextView;)V
    .locals 0

    .line 464
    iput-object p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$LinkTouchMovementMethod;->this$0:Lcom/qianjiang/baselib/customview/ExpandableTextView;

    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    return-void
.end method

.method private getPressedSpan(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;
    .locals 2

    .line 496
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 497
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    float-to-int p3, p3

    .line 499
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    .line 500
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v1

    sub-int/2addr p3, v1

    .line 502
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollX()I

    move-result v1

    add-int/2addr v0, v1

    .line 503
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollY()I

    move-result v1

    add-int/2addr p3, v1

    .line 505
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    .line 506
    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p3

    int-to-float v0, v0

    .line 507
    invoke-virtual {p1, p3, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p1

    .line 509
    const-class p3, Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;

    invoke-interface {p2, p1, p1, p3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;

    .line 511
    array-length p2, p1

    if-lez p2, :cond_0

    const/4 p2, 0x0

    .line 512
    aget-object p1, p1, p2

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 469
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 470
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/baselib/customview/ExpandableTextView$LinkTouchMovementMethod;->getPressedSpan(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$LinkTouchMovementMethod;->mPressedSpan:Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;

    if-eqz p1, :cond_3

    .line 472
    invoke-virtual {p1, v1}, Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;->setPressed(Z)V

    .line 473
    iget-object p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$LinkTouchMovementMethod;->mPressedSpan:Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;

    invoke-interface {p2, p1}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result p1

    iget-object p3, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$LinkTouchMovementMethod;->mPressedSpan:Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;

    .line 474
    invoke-interface {p2, p3}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result p3

    .line 473
    invoke-static {p2, p1, p3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    goto :goto_0

    .line 476
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v0, v2, :cond_1

    .line 477
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/baselib/customview/ExpandableTextView$LinkTouchMovementMethod;->getPressedSpan(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;

    move-result-object p1

    .line 478
    iget-object p3, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$LinkTouchMovementMethod;->mPressedSpan:Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;

    if-eqz p3, :cond_3

    if-eq p1, p3, :cond_3

    .line 479
    invoke-virtual {p3, v3}, Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;->setPressed(Z)V

    .line 480
    iput-object v4, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$LinkTouchMovementMethod;->mPressedSpan:Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;

    .line 481
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    goto :goto_0

    .line 484
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$LinkTouchMovementMethod;->mPressedSpan:Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;

    if-eqz v0, :cond_2

    .line 485
    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;->setPressed(Z)V

    .line 486
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 488
    :cond_2
    iput-object v4, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$LinkTouchMovementMethod;->mPressedSpan:Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;

    .line 489
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    :cond_3
    :goto_0
    return v1
.end method
