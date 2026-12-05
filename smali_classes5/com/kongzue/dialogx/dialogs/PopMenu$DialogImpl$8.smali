.class Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;
.super Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
.source "PopMenu.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
        "Lcom/kongzue/dialogx/dialogs/PopMenu;",
        ">;"
    }
.end annotation


# instance fields
.field selectMenuIndex:I

.field final synthetic this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;)V
    .locals 0

    .line 676
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;-><init>()V

    const/4 p1, -0x1

    .line 678
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->selectMenuIndex:I

    return-void
.end method


# virtual methods
.method public doExitAnim(Lcom/kongzue/dialogx/dialogs/PopMenu;Landroid/view/ViewGroup;)V
    .locals 2

    .line 793
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getOwnActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getOwnActivity()Landroid/app/Activity;

    move-result-object p1

    :goto_0
    sget p2, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_exit:I

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    .line 794
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    invoke-virtual {p2, p1}, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->getExitAnimationDuration(Landroid/view/animation/Animation;)J

    move-result-wide v0

    .line 795
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 796
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {p2, p1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 798
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    .line 799
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 800
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 801
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const/4 p1, 0x2

    .line 803
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 804
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 805
    new-instance p2, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8$3;

    invoke-direct {p2, p0}, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8$3;-><init>(Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 813
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public bridge synthetic doExitAnim(Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 0

    .line 676
    check-cast p1, Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->doExitAnim(Lcom/kongzue/dialogx/dialogs/PopMenu;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public doShowAnim(Lcom/kongzue/dialogx/dialogs/PopMenu;Landroid/view/ViewGroup;)V
    .locals 9

    .line 682
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->getEnterAnimationDuration(Landroid/view/animation/Animation;)J

    move-result-wide p1

    .line 684
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    .line 686
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$4100(Lcom/kongzue/dialogx/dialogs/PopMenu;)I

    move-result v0

    .line 687
    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v3, v3, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v3}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v4, 0x1

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 689
    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v3, v3, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-boolean v3, v3, Lcom/kongzue/dialogx/dialogs/PopMenu;->overlayBaseView:Z

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v3, v3, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->listMenu:Lcom/kongzue/dialogx/util/views/PopMenuListView;

    invoke-virtual {v3}, Lcom/kongzue/dialogx/util/views/PopMenuListView;->isCanScroll()Z

    move-result v3

    if-nez v3, :cond_2

    .line 690
    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v3, v3, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v3}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    .line 691
    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v3, v3, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v3}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 692
    iget-object v6, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v6, v6, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v6, v6, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    .line 693
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 694
    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v3, v3, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v3, v3, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuList:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iput v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->selectMenuIndex:I

    .line 700
    :cond_1
    iget v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->selectMenuIndex:I

    if-eq v3, v2, :cond_2

    .line 701
    new-array v2, v1, [I

    .line 702
    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v3, v3, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->listMenu:Lcom/kongzue/dialogx/util/views/PopMenuListView;

    iget v6, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->selectMenuIndex:I

    invoke-virtual {v3, v6}, Lcom/kongzue/dialogx/util/views/PopMenuListView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 703
    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v3, v3, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->listMenu:Lcom/kongzue/dialogx/util/views/PopMenuListView;

    iget v6, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->selectMenuIndex:I

    invoke-virtual {v3, v6}, Lcom/kongzue/dialogx/util/views/PopMenuListView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    .line 704
    iget-object v6, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v6, v6, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->listMenu:Lcom/kongzue/dialogx/util/views/PopMenuListView;

    iget v7, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->selectMenuIndex:I

    invoke-virtual {v6, v7}, Lcom/kongzue/dialogx/util/views/PopMenuListView;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 705
    iget-object v6, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v6, v6, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v7, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v7, v7, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v7}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v5

    aget v2, v2, v4

    int-to-float v2, v2

    iget-object v4, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v4, v4, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getY()F

    move-result v4

    sub-float/2addr v2, v4

    sub-float/2addr v7, v2

    int-to-float v2, v3

    div-float/2addr v2, v5

    sub-float/2addr v7, v2

    float-to-int v2, v7

    iput v2, v6, Lcom/kongzue/dialogx/dialogs/PopMenu;->selectItemYDeviation:I

    .line 710
    :cond_2
    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-static {v2}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$000(Lcom/kongzue/dialogx/dialogs/PopMenu;)V

    .line 711
    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v3, v3, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v3}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getMenuLoc()Lcom/kongzue/dialogx/util/DialogXViewLoc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kongzue/dialogx/util/DialogXViewLoc;->getY()F

    move-result v3

    iget-object v4, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v4, v4, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v4, v4, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewLoc:Lcom/kongzue/dialogx/util/DialogXViewLoc;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/util/DialogXViewLoc;->getY()F

    move-result v4

    sub-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, v2, Lcom/kongzue/dialogx/dialogs/PopMenu;->selectItemYDeviation:I

    .line 714
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 715
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 716
    new-instance v2, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8$1;

    invoke-direct {v2, p0, v0}, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8$1;-><init>(Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 761
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 762
    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 763
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 766
    :cond_3
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0xd

    .line 767
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 768
    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v3, v3, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v3}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getWidth()I

    move-result v3

    if-ne v3, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v2}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getWidth()I

    move-result v2

    :goto_0
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 769
    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    const/high16 v3, 0x42480000    # 50.0f

    invoke-virtual {v2, v3}, Lcom/kongzue/dialogx/dialogs/PopMenu;->dip2px(F)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 770
    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v2, v3}, Lcom/kongzue/dialogx/dialogs/PopMenu;->dip2px(F)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 771
    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v2, v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 772
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setAlpha(F)V

    .line 773
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->access$4300(Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 774
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v2, v3}, Lcom/kongzue/dialogx/dialogs/PopMenu;->dip2px(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setElevation(F)V

    .line 776
    :cond_5
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setVisibility(I)V

    .line 777
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 779
    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 780
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 781
    new-instance p1, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8$2;

    invoke-direct {p1, p0}, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8$2;-><init>(Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 787
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public bridge synthetic doShowAnim(Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 0

    .line 676
    check-cast p1, Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;->doShowAnim(Lcom/kongzue/dialogx/dialogs/PopMenu;Landroid/view/ViewGroup;)V

    return-void
.end method
