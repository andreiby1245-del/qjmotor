.class Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;
.super Landroid/view/accessibility/AccessibilityNodeProvider;
.source "NumberPicker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/custom/NumberPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AccessibilityNodeProviderImpl"
.end annotation


# static fields
.field private static final UNDEFINED:I = -0x80000000

.field private static final VIRTUAL_VIEW_ID_DECREMENT:I = 0x3

.field private static final VIRTUAL_VIEW_ID_INCREMENT:I = 0x1

.field private static final VIRTUAL_VIEW_ID_INPUT:I = 0x2


# instance fields
.field private mAccessibilityFocusedView:I

.field private final mTempArray:[I

.field private final mTempRect:Landroid/graphics/Rect;

.field final synthetic this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/custom/NumberPicker;)V
    .locals 0

    .line 2283
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-direct {p0}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    .line 2292
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mTempRect:Landroid/graphics/Rect;

    const/4 p1, 0x2

    .line 2294
    new-array p1, p1, [I

    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mTempArray:[I

    const/high16 p1, -0x80000000

    .line 2296
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    return-void
.end method

.method private createAccessibilityNodeInfoForNumberPicker(IIII)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 0

    .line 2643
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    .line 2644
    const-class p2, Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 2645
    iget-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 2646
    iget-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;)V

    .line 2648
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->hasVirtualDecrementButton()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2649
    iget-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    const/4 p3, 0x3

    invoke-virtual {p1, p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 2651
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    const/4 p3, 0x2

    invoke-virtual {p1, p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 2652
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->hasVirtualIncrementButton()Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    .line 2653
    iget-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p1, p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 2656
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 2657
    iget-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->isEnabled()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 2658
    invoke-virtual {p1, p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2679
    iget p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_2

    const/16 p2, 0x40

    .line 2680
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2682
    :cond_2
    iget p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    if-ne p2, p3, :cond_3

    const/16 p2, 0x80

    .line 2683
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2685
    :cond_3
    iget-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 2686
    iget-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getWrapSelectorWheel()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getValue()I

    move-result p2

    iget-object p3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getMaxValue()I

    move-result p3

    if-ge p2, p3, :cond_5

    :cond_4
    const/16 p2, 0x1000

    .line 2687
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2689
    :cond_5
    iget-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getWrapSelectorWheel()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getValue()I

    move-result p2

    iget-object p3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getMinValue()I

    move-result p3

    if-le p2, p3, :cond_7

    :cond_6
    const/16 p2, 0x2000

    .line 2690
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_7
    return-object p1
.end method

.method private createAccessibilityNodeInfoForVirtualButton(ILjava/lang/String;IIII)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 2

    .line 2609
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    .line 2610
    const-class v1, Landroid/widget/Button;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 2611
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 2612
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v0, v1, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 2613
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 2614
    invoke-virtual {v0, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x1

    .line 2615
    invoke-virtual {v0, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 2616
    invoke-virtual {v0, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 2617
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->isEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 2618
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mTempRect:Landroid/graphics/Rect;

    .line 2619
    invoke-virtual {v1, p3, p4, p5, p6}, Landroid/graphics/Rect;->set(IIII)V

    .line 2621
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 2623
    iget-object p3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mTempArray:[I

    .line 2624
    iget-object p4, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p4, p3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getLocationOnScreen([I)V

    const/4 p4, 0x0

    .line 2625
    aget p4, p3, p4

    aget p2, p3, p2

    invoke-virtual {v1, p4, p2}, Landroid/graphics/Rect;->offset(II)V

    .line 2626
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 2628
    iget p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    if-eq p2, p1, :cond_0

    const/16 p2, 0x40

    .line 2629
    invoke-virtual {v0, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2631
    :cond_0
    iget p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    if-ne p2, p1, :cond_1

    const/16 p1, 0x80

    .line 2632
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2634
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x10

    .line 2635
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_2
    return-object v0
.end method

.method private createAccessibiltyNodeInfoForInputText()Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 3

    .line 2596
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$100(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    .line 2597
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 2598
    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    if-eq v1, v2, :cond_0

    const/16 v1, 0x40

    .line 2599
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2601
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    if-ne v1, v2, :cond_1

    const/16 v1, 0x80

    .line 2602
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_1
    return-object v0
.end method

.method private findAccessibilityNodeInfosByTextInChild(Ljava/lang/String;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto/16 :goto_0

    .line 2562
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->getVirtualDecrementButtonText()Ljava/lang/String;

    move-result-object p2

    .line 2563
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 2564
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 2565
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 2570
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$100(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    .line 2571
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 2572
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 2573
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 2576
    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$100(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    .line 2577
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 2578
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 2579
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 2585
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->getVirtualIncrementButtonText()Ljava/lang/String;

    move-result-object p2

    .line 2586
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 2587
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 2588
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method private getVirtualDecrementButtonText()Ljava/lang/String;
    .locals 3

    .line 2707
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$2200(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 2708
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$2300(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2709
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v1, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$2400(Lnet/easyconn/carman/system/view/custom/NumberPicker;I)I

    move-result v0

    .line 2711
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$2500(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I

    move-result v1

    if-lt v0, v1, :cond_2

    .line 2712
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1000(Lnet/easyconn/carman/system/view/custom/NumberPicker;)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v1, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$2600(Lnet/easyconn/carman/system/view/custom/NumberPicker;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2713
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1000(Lnet/easyconn/carman/system/view/custom/NumberPicker;)[Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$2500(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I

    move-result v2

    sub-int/2addr v0, v2

    aget-object v0, v1, v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private getVirtualIncrementButtonText()Ljava/lang/String;
    .locals 3

    .line 2720
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$2200(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 2721
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$2300(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2722
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v1, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$2400(Lnet/easyconn/carman/system/view/custom/NumberPicker;I)I

    move-result v0

    .line 2724
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1200(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I

    move-result v1

    if-gt v0, v1, :cond_2

    .line 2725
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1000(Lnet/easyconn/carman/system/view/custom/NumberPicker;)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v1, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$2600(Lnet/easyconn/carman/system/view/custom/NumberPicker;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2726
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1000(Lnet/easyconn/carman/system/view/custom/NumberPicker;)[Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$2500(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I

    move-result v2

    sub-int/2addr v0, v2

    aget-object v0, v1, v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private hasVirtualDecrementButton()Z
    .locals 2

    .line 2698
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getWrapSelectorWheel()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getValue()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getMinValue()I

    move-result v1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private hasVirtualIncrementButton()Z
    .locals 2

    .line 2702
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getWrapSelectorWheel()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getValue()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getMaxValue()I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private sendAccessibilityEventForVirtualButton(IILjava/lang/String;)V
    .locals 2

    .line 2547
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2548
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    .line 2549
    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 2550
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 2551
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2552
    iget-object p3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->isEnabled()Z

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/accessibility/AccessibilityEvent;->setEnabled(Z)V

    .line 2553
    iget-object p3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p2, p3, p1}, Landroid/view/accessibility/AccessibilityEvent;->setSource(Landroid/view/View;I)V

    .line 2554
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p1, p1, p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_0
    return-void
.end method

.method private sendAccessibilityEventForVirtualText(I)V
    .locals 2

    .line 2536
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2537
    invoke-static {p1}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    .line 2538
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$100(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2539
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$100(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2540
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setSource(Landroid/view/View;I)V

    .line 2541
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v0, v0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 7

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 2317
    invoke-super {p0, p1}, Landroid/view/accessibility/AccessibilityNodeProvider;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    return-object p1

    .line 2306
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->getVirtualDecrementButtonText()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getScrollX()I

    move-result v3

    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getScrollY()I

    move-result v4

    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    .line 2307
    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getScrollX()I

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getRight()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    add-int v5, p1, v0

    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    .line 2308
    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1700(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$2100(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I

    move-result v0

    add-int v6, p1, v0

    const/4 v1, 0x3

    move-object v0, p0

    .line 2305
    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->createAccessibilityNodeInfoForVirtualButton(ILjava/lang/String;IIII)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    return-object p1

    :cond_1
    move-object v0, p0

    .line 2310
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->createAccessibiltyNodeInfoForInputText()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    return-object p1

    :cond_2
    move-object v0, p0

    .line 2313
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->getVirtualIncrementButtonText()Ljava/lang/String;

    move-result-object v2

    iget-object p1, v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getScrollX()I

    move-result v3

    iget-object p1, v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    .line 2314
    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1500(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I

    move-result p1

    iget-object v1, v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$2100(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I

    move-result v1

    sub-int v4, p1, v1

    iget-object p1, v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    .line 2315
    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getScrollX()I

    move-result p1

    iget-object v1, v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getRight()I

    move-result v1

    iget-object v5, v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v5}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getLeft()I

    move-result v5

    sub-int/2addr v1, v5

    add-int v5, p1, v1

    iget-object p1, v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getScrollY()I

    move-result p1

    iget-object v1, v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getBottom()I

    move-result v1

    iget-object v6, v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v6}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getTop()I

    move-result v6

    sub-int/2addr v1, v6

    add-int v6, p1, v1

    const/4 v1, 0x1

    .line 2312
    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->createAccessibilityNodeInfoForVirtualButton(ILjava/lang/String;IIII)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    return-object p1

    :cond_3
    move-object v0, p0

    .line 2302
    iget-object p1, v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getScrollX()I

    move-result p1

    iget-object v1, v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getScrollY()I

    move-result v1

    iget-object v2, v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    .line 2303
    invoke-virtual {v2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getScrollX()I

    move-result v2

    iget-object v3, v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getRight()I

    move-result v3

    iget-object v4, v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v4}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getLeft()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/2addr v2, v3

    iget-object v3, v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getScrollY()I

    move-result v3

    iget-object v4, v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v4}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getBottom()I

    move-result v4

    iget-object v5, v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v5}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getTop()I

    move-result v5

    sub-int/2addr v4, v5

    add-int/2addr v3, v4

    .line 2302
    invoke-direct {p0, p1, v1, v2, v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->createAccessibilityNodeInfoForNumberPicker(IIII)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    return-object p1
.end method

.method public findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            ">;"
        }
    .end annotation

    .line 2323
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2324
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 2326
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 2327
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, -0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq p2, v2, :cond_2

    if-eq p2, v5, :cond_1

    if-eq p2, v4, :cond_1

    if-eq p2, v3, :cond_1

    .line 2346
    invoke-super {p0, p1, p2}, Landroid/view/accessibility/AccessibilityNodeProvider;->findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 2341
    :cond_1
    invoke-direct {p0, v0, p2, v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->findAccessibilityNodeInfosByTextInChild(Ljava/lang/String;ILjava/util/List;)V

    return-object v1

    .line 2330
    :cond_2
    invoke-direct {p0, v0, v3, v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->findAccessibilityNodeInfosByTextInChild(Ljava/lang/String;ILjava/util/List;)V

    .line 2332
    invoke-direct {p0, v0, v4, v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->findAccessibilityNodeInfosByTextInChild(Ljava/lang/String;ILjava/util/List;)V

    .line 2334
    invoke-direct {p0, v0, v5, v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->findAccessibilityNodeInfosByTextInChild(Ljava/lang/String;ILjava/util/List;)V

    return-object v1
.end method

.method public performAction(IILandroid/os/Bundle;)Z
    .locals 9

    const/4 v0, -0x1

    const/high16 v1, -0x80000000

    const/16 v2, 0x80

    const/16 v3, 0x40

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq p1, v0, :cond_1a

    const/high16 v0, 0x10000

    const v6, 0x8000

    const/16 v7, 0x10

    if-eq p1, v4, :cond_13

    const/4 v8, 0x2

    if-eq p1, v8, :cond_8

    const/4 v8, 0x3

    if-eq p1, v8, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eq p2, v7, :cond_5

    if-eq p2, v3, :cond_3

    if-eq p2, v2, :cond_1

    return v5

    .line 2496
    :cond_1
    iget p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    if-ne p2, p1, :cond_2

    .line 2497
    iput v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    .line 2498
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->sendAccessibilityEventForVirtualView(II)V

    .line 2500
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getRight()I

    move-result p2

    iget-object p3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {p3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1700(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I

    move-result p3

    invoke-virtual {p1, v5, v5, p2, p3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->invalidate(IIII)V

    return v4

    :cond_2
    return v5

    .line 2486
    :cond_3
    iget p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    if-eq p2, p1, :cond_4

    .line 2487
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    .line 2488
    invoke-virtual {p0, p1, v6}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->sendAccessibilityEventForVirtualView(II)V

    .line 2490
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getRight()I

    move-result p2

    iget-object p3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {p3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1700(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I

    move-result p3

    invoke-virtual {p1, v5, v5, p2, p3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->invalidate(IIII)V

    return v4

    :cond_4
    return v5

    .line 2476
    :cond_5
    iget-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_7

    if-ne p1, v4, :cond_6

    move v5, v4

    .line 2478
    :cond_6
    iget-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {p2, v5}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$200(Lnet/easyconn/carman/system/view/custom/NumberPicker;Z)V

    .line 2479
    invoke-virtual {p0, p1, v4}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->sendAccessibilityEventForVirtualView(II)V

    return v4

    :cond_7
    return v5

    :cond_8
    if-eq p2, v4, :cond_11

    if-eq p2, v8, :cond_f

    if-eq p2, v7, :cond_d

    if-eq p2, v3, :cond_b

    if-eq p2, v2, :cond_9

    .line 2434
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$100(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroid/widget/EditText;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    .line 2424
    :cond_9
    iget p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    if-ne p2, p1, :cond_a

    .line 2425
    iput v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    .line 2426
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->sendAccessibilityEventForVirtualView(II)V

    .line 2428
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$100(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->invalidate()V

    return v4

    :cond_a
    return v5

    .line 2414
    :cond_b
    iget p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    if-eq p2, p1, :cond_c

    .line 2415
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    .line 2416
    invoke-virtual {p0, p1, v6}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->sendAccessibilityEventForVirtualView(II)V

    .line 2418
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$100(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->invalidate()V

    return v4

    :cond_c
    return v5

    .line 2407
    :cond_d
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 2408
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1900(Lnet/easyconn/carman/system/view/custom/NumberPicker;)V

    return v4

    :cond_e
    return v5

    .line 2400
    :cond_f
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$100(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 2401
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$100(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    return v4

    :cond_10
    return v5

    .line 2394
    :cond_11
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$100(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->isFocused()Z

    move-result p1

    if-nez p1, :cond_12

    .line 2395
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$100(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    move-result p1

    return p1

    :cond_12
    return v5

    :cond_13
    if-eq p2, v7, :cond_18

    if-eq p2, v3, :cond_16

    if-eq p2, v2, :cond_14

    return v5

    .line 2461
    :cond_14
    iget p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    if-ne p2, p1, :cond_15

    .line 2462
    iput v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    .line 2463
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->sendAccessibilityEventForVirtualView(II)V

    .line 2465
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1500(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I

    move-result p2

    iget-object p3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getRight()I

    move-result p3

    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getBottom()I

    move-result v0

    invoke-virtual {p1, v5, p2, p3, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->invalidate(IIII)V

    return v4

    :cond_15
    return v5

    .line 2451
    :cond_16
    iget p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    if-eq p2, p1, :cond_17

    .line 2452
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    .line 2453
    invoke-virtual {p0, p1, v6}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->sendAccessibilityEventForVirtualView(II)V

    .line 2455
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1500(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I

    move-result p2

    iget-object p3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getRight()I

    move-result p3

    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getBottom()I

    move-result v0

    invoke-virtual {p1, v5, p2, p3, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->invalidate(IIII)V

    return v4

    :cond_17
    return v5

    .line 2442
    :cond_18
    iget-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_19

    .line 2443
    iget-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {p2, v4}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$200(Lnet/easyconn/carman/system/view/custom/NumberPicker;Z)V

    .line 2444
    invoke-virtual {p0, p1, v4}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->sendAccessibilityEventForVirtualView(II)V

    return v4

    :cond_19
    return v5

    :cond_1a
    const/4 v0, 0x0

    if-eq p2, v3, :cond_23

    if-eq p2, v2, :cond_21

    const/16 v0, 0x1000

    if-eq p2, v0, :cond_1e

    const/16 v0, 0x2000

    if-eq p2, v0, :cond_1b

    .line 2509
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/accessibility/AccessibilityNodeProvider;->performAction(IILandroid/os/Bundle;)Z

    move-result p1

    return p1

    .line 2381
    :cond_1b
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    .line 2382
    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getWrapSelectorWheel()Z

    move-result p1

    if-nez p1, :cond_1c

    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getValue()I

    move-result p1

    iget-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getMinValue()I

    move-result p2

    if-le p1, p2, :cond_1d

    .line 2383
    :cond_1c
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {p1, v5}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$200(Lnet/easyconn/carman/system/view/custom/NumberPicker;Z)V

    return v4

    :cond_1d
    return v5

    .line 2373
    :cond_1e
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_20

    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    .line 2374
    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getWrapSelectorWheel()Z

    move-result p1

    if-nez p1, :cond_1f

    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getValue()I

    move-result p1

    iget-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getMaxValue()I

    move-result p2

    if-ge p1, p2, :cond_20

    .line 2375
    :cond_1f
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {p1, v4}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$200(Lnet/easyconn/carman/system/view/custom/NumberPicker;Z)V

    return v4

    :cond_20
    return v5

    .line 2364
    :cond_21
    iget p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    if-ne p2, p1, :cond_22

    .line 2365
    iput v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    .line 2367
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p1, v2, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    return v4

    :cond_22
    return v5

    .line 2355
    :cond_23
    iget p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    if-eq p2, p1, :cond_24

    .line 2356
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->mAccessibilityFocusedView:I

    .line 2358
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {p1, v3, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    return v4

    :cond_24
    return v5
.end method

.method public sendAccessibilityEventForVirtualView(II)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2515
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->hasVirtualDecrementButton()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2517
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->getVirtualDecrementButtonText()Ljava/lang/String;

    move-result-object v0

    .line 2516
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->sendAccessibilityEventForVirtualButton(IILjava/lang/String;)V

    return-void

    .line 2522
    :cond_1
    invoke-direct {p0, p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->sendAccessibilityEventForVirtualText(I)V

    return-void

    .line 2526
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->hasVirtualIncrementButton()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2528
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->getVirtualIncrementButtonText()Ljava/lang/String;

    move-result-object v0

    .line 2527
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->sendAccessibilityEventForVirtualButton(IILjava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
