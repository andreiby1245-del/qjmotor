.class Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;
.super Landroid/text/style/ClickableSpan;
.source "ExpandableTextView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/baselib/customview/ExpandableTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TouchableSpan"
.end annotation


# instance fields
.field private mIsPressed:Z

.field final synthetic this$0:Lcom/qianjiang/baselib/customview/ExpandableTextView;


# direct methods
.method private constructor <init>(Lcom/qianjiang/baselib/customview/ExpandableTextView;)V
    .locals 0

    .line 424
    iput-object p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;->this$0:Lcom/qianjiang/baselib/customview/ExpandableTextView;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qianjiang/baselib/customview/ExpandableTextView;Lcom/qianjiang/baselib/customview/ExpandableTextView-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;-><init>(Lcom/qianjiang/baselib/customview/ExpandableTextView;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 432
    iget-object p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;->this$0:Lcom/qianjiang/baselib/customview/ExpandableTextView;

    invoke-virtual {p1}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->hasOnClickListeners()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;->this$0:Lcom/qianjiang/baselib/customview/ExpandableTextView;

    .line 433
    invoke-virtual {p1, p1}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getOnClickListener(Landroid/view/View;)Landroid/view/View$OnClickListener;

    move-result-object p1

    instance-of p1, p1, Lcom/qianjiang/baselib/customview/ExpandableTextView$ExpandableClickListener;

    if-eqz p1, :cond_0

    return-void

    .line 435
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;->this$0:Lcom/qianjiang/baselib/customview/ExpandableTextView;

    invoke-static {p1}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->-$$Nest$mtoggle(Lcom/qianjiang/baselib/customview/ExpandableTextView;)V

    return-void
.end method

.method public setPressed(Z)V
    .locals 0

    .line 427
    iput-boolean p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;->mIsPressed:Z

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 441
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 442
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;->this$0:Lcom/qianjiang/baselib/customview/ExpandableTextView;

    invoke-static {v0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->-$$Nest$fgetmCurrState(Lcom/qianjiang/baselib/customview/ExpandableTextView;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    goto :goto_2

    .line 448
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;->this$0:Lcom/qianjiang/baselib/customview/ExpandableTextView;

    invoke-static {v0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->-$$Nest$fgetmToShrinkHintColor(Lcom/qianjiang/baselib/customview/ExpandableTextView;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 449
    iget-boolean v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;->mIsPressed:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;->this$0:Lcom/qianjiang/baselib/customview/ExpandableTextView;

    invoke-static {v0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->-$$Nest$fgetmToShrinkHintColorBgPressed(Lcom/qianjiang/baselib/customview/ExpandableTextView;)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    goto :goto_2

    .line 444
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;->this$0:Lcom/qianjiang/baselib/customview/ExpandableTextView;

    invoke-static {v0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->-$$Nest$fgetmToExpandHintColor(Lcom/qianjiang/baselib/customview/ExpandableTextView;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 445
    iget-boolean v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;->mIsPressed:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;->this$0:Lcom/qianjiang/baselib/customview/ExpandableTextView;

    invoke-static {v0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->-$$Nest$fgetmToExpandHintColorBgPressed(Lcom/qianjiang/baselib/customview/ExpandableTextView;)I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    .line 452
    :goto_2
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 453
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
