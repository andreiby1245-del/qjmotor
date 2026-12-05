.class Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$MyAccessibilityDelegate;
.super Landroidx/core/view/AccessibilityDelegateCompat;
.source "ThirdAppViewPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyAccessibilityDelegate"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$MyAccessibilityDelegate;->a:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    invoke-direct {p0}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    const-class p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$MyAccessibilityDelegate;->a:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setScrollable(Z)V

    .line 5
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    const/16 v0, 0x1000

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$MyAccessibilityDelegate;->a:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setItemCount(I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$MyAccessibilityDelegate;->a:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    iget p1, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$MyAccessibilityDelegate;->a:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    iget p1, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    :cond_1
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 2
    const-class p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$MyAccessibilityDelegate;->a:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result p1

    if-le p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setScrollable(Z)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$MyAccessibilityDelegate;->a:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x1000

    .line 6
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$MyAccessibilityDelegate;->a:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x2000

    .line 9
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    :cond_2
    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/AccessibilityDelegateCompat;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    return p3

    :cond_0
    const/16 p1, 0x1000

    const/4 v0, 0x0

    if-eq p2, p1, :cond_3

    const/16 p1, 0x2000

    if-eq p2, p1, :cond_1

    return v0

    .line 12
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$MyAccessibilityDelegate;->a:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$MyAccessibilityDelegate;->a:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    iget p2, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    sub-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setCurrentItem(I)V

    return p3

    :cond_2
    return v0

    .line 14
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$MyAccessibilityDelegate;->a:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$MyAccessibilityDelegate;->a:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    iget p2, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setCurrentItem(I)V

    return p3

    :cond_4
    return v0
.end method
