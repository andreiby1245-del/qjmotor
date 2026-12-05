.class Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;
.super Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
.source "BottomDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
        "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;)V
    .locals 0

    .line 690
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;-><init>()V

    return-void
.end method


# virtual methods
.method public doExitAnim(Lcom/kongzue/dialogx/dialogs/BottomDialog;Landroid/view/ViewGroup;)V
    .locals 6

    .line 732
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->getExitAnimationDuration()J

    move-result-wide p1

    .line 734
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getY()F

    move-result v1

    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x2

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v1, v4, v5

    const/4 v1, 0x1

    aput v2, v4, v1

    const-string v1, "y"

    invoke-static {v0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 735
    invoke-virtual {v0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 736
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 738
    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 739
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 740
    new-instance p1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12$2;

    invoke-direct {p1, p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12$2;-><init>(Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 746
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public bridge synthetic doExitAnim(Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 0

    .line 690
    check-cast p1, Lcom/kongzue/dialogx/dialogs/BottomDialog;

    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->doExitAnim(Lcom/kongzue/dialogx/dialogs/BottomDialog;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public doShowAnim(Lcom/kongzue/dialogx/dialogs/BottomDialog;Landroid/view/ViewGroup;)V
    .locals 6

    .line 693
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    invoke-virtual {p2}, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->getEnterAnimationDuration()J

    move-result-wide v0

    .line 696
    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->isAllowInterceptTouch()Z

    move-result p1

    const/4 p2, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    .line 697
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    iget p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomDialogMaxHeight:F

    cmpl-float p1, p1, v3

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    iget p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomDialogMaxHeight:F

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_0

    .line 698
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    iget v2, v2, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomDialogMaxHeight:F

    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object v3, v3, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    goto :goto_0

    .line 699
    :cond_0
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    iget p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomDialogMaxHeight:F

    cmpl-float p1, p1, v2

    if-lez p1, :cond_4

    .line 700
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    iget v2, v2, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomDialogMaxHeight:F

    :goto_0
    sub-float v3, p1, v2

    goto :goto_2

    .line 703
    :cond_1
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    iget p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomDialogMaxHeight:F

    cmpl-float p1, p1, v3

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    iget p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomDialogMaxHeight:F

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_2

    .line 704
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    iget v2, v2, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomDialogMaxHeight:F

    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object v3, v3, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    goto :goto_1

    .line 705
    :cond_2
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    iget p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomDialogMaxHeight:F

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    .line 706
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    iget v2, v2, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomDialogMaxHeight:F

    :goto_1
    sub-float v3, p1, v2

    .line 708
    :cond_3
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    float-to-int v2, v3

    invoke-virtual {p1, p2, p2, p2, v2}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 712
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    invoke-virtual {v2}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getRootFrameLayout()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->this$1:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object v5, v4, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->getUnsafePlace()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    add-float/2addr v5, v3

    iput v5, v4, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->bkgEnterAimY:F

    const/4 v3, 0x2

    new-array v4, v3, [F

    aput v2, v4, p2

    const/4 p2, 0x1

    aput v5, v4, p2

    const-string v2, "y"

    invoke-static {p1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 713
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 714
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    .line 715
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {p2, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 716
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 719
    new-array p1, v3, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 720
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 721
    new-instance p2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12$1;

    invoke-direct {p2, p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12$1;-><init>(Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 727
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public bridge synthetic doShowAnim(Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 0

    .line 690
    check-cast p1, Lcom/kongzue/dialogx/dialogs/BottomDialog;

    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl$12;->doShowAnim(Lcom/kongzue/dialogx/dialogs/BottomDialog;Landroid/view/ViewGroup;)V

    return-void
.end method
