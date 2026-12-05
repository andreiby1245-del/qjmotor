.class final Lcom/helper/utils/ToastUtils$ActivityToast;
.super Lcom/helper/utils/ToastUtils$AbsToast;
.source "ToastUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/ToastUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ActivityToast"
.end annotation


# static fields
.field private static sShowingIndex:I


# instance fields
.field private mActivityLifecycleCallbacks:Lcom/helper/utils/Utils$ActivityLifecycleCallbacks;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/helper/utils/ToastUtils;)V
    .locals 0

    .line 609
    invoke-direct {p0, p1}, Lcom/helper/utils/ToastUtils$AbsToast;-><init>(Lcom/helper/utils/ToastUtils;)V

    return-void
.end method

.method static synthetic access$200(Lcom/helper/utils/ToastUtils$ActivityToast;)Z
    .locals 0

    .line 602
    invoke-direct {p0}, Lcom/helper/utils/ToastUtils$ActivityToast;->isShowing()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/helper/utils/ToastUtils$ActivityToast;Landroid/app/Activity;IZ)V
    .locals 0

    .line 602
    invoke-direct {p0, p1, p2, p3}, Lcom/helper/utils/ToastUtils$ActivityToast;->showWithActivity(Landroid/app/Activity;IZ)V

    return-void
.end method

.method private getToastViewSnapshot(I)Landroid/view/View;
    .locals 4

    .line 693
    iget-object v0, p0, Lcom/helper/utils/ToastUtils$ActivityToast;->mToastView:Landroid/view/View;

    invoke-static {v0}, Lcom/helper/utils/ImageUtils;->view2Bitmap(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 694
    new-instance v1, Landroid/widget/ImageView;

    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 695
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TAG_TOAST"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 696
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method private isShowing()Z
    .locals 1

    .line 719
    iget-object v0, p0, Lcom/helper/utils/ToastUtils$ActivityToast;->mActivityLifecycleCallbacks:Lcom/helper/utils/Utils$ActivityLifecycleCallbacks;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private registerLifecycleCallback()V
    .locals 2

    .line 701
    sget v0, Lcom/helper/utils/ToastUtils$ActivityToast;->sShowingIndex:I

    .line 702
    new-instance v1, Lcom/helper/utils/ToastUtils$ActivityToast$2;

    invoke-direct {v1, p0, v0}, Lcom/helper/utils/ToastUtils$ActivityToast$2;-><init>(Lcom/helper/utils/ToastUtils$ActivityToast;I)V

    iput-object v1, p0, Lcom/helper/utils/ToastUtils$ActivityToast;->mActivityLifecycleCallbacks:Lcom/helper/utils/Utils$ActivityLifecycleCallbacks;

    .line 710
    sget-object v0, Lcom/helper/utils/UtilsActivityLifecycleImpl;->INSTANCE:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    iget-object v1, p0, Lcom/helper/utils/ToastUtils$ActivityToast;->mActivityLifecycleCallbacks:Lcom/helper/utils/Utils$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Lcom/helper/utils/UtilsActivityLifecycleImpl;->addActivityLifecycleCallbacks(Lcom/helper/utils/Utils$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method private showSystemToast(I)V
    .locals 2

    .line 668
    new-instance v0, Lcom/helper/utils/ToastUtils$SystemToast;

    iget-object v1, p0, Lcom/helper/utils/ToastUtils$ActivityToast;->mToastUtils:Lcom/helper/utils/ToastUtils;

    invoke-direct {v0, v1}, Lcom/helper/utils/ToastUtils$SystemToast;-><init>(Lcom/helper/utils/ToastUtils;)V

    .line 669
    iget-object v1, p0, Lcom/helper/utils/ToastUtils$ActivityToast;->mToast:Landroid/widget/Toast;

    iput-object v1, v0, Lcom/helper/utils/ToastUtils$SystemToast;->mToast:Landroid/widget/Toast;

    .line 670
    invoke-virtual {v0, p1}, Lcom/helper/utils/ToastUtils$SystemToast;->show(I)V

    return-void
.end method

.method private showWithActivity(Landroid/app/Activity;IZ)V
    .locals 3

    .line 674
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 676
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 677
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 680
    iget-object v1, p0, Lcom/helper/utils/ToastUtils$ActivityToast;->mToast:Landroid/widget/Toast;

    invoke-virtual {v1}, Landroid/widget/Toast;->getGravity()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 681
    iget-object v1, p0, Lcom/helper/utils/ToastUtils$ActivityToast;->mToast:Landroid/widget/Toast;

    invoke-virtual {v1}, Landroid/widget/Toast;->getYOffset()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 682
    iget-object v1, p0, Lcom/helper/utils/ToastUtils$ActivityToast;->mToast:Landroid/widget/Toast;

    invoke-virtual {v1}, Landroid/widget/Toast;->getXOffset()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 683
    invoke-direct {p0, p2}, Lcom/helper/utils/ToastUtils$ActivityToast;->getToastViewSnapshot(I)Landroid/view/View;

    move-result-object p2

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    .line 685
    invoke-virtual {p2, p3}, Landroid/view/View;->setAlpha(F)V

    .line 686
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p3, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    const-wide/16 v1, 0xc8

    invoke-virtual {p3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 688
    :cond_0
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private unregisterLifecycleCallback()V
    .locals 2

    .line 714
    sget-object v0, Lcom/helper/utils/UtilsActivityLifecycleImpl;->INSTANCE:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    iget-object v1, p0, Lcom/helper/utils/ToastUtils$ActivityToast;->mActivityLifecycleCallbacks:Lcom/helper/utils/Utils$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Lcom/helper/utils/UtilsActivityLifecycleImpl;->removeActivityLifecycleCallbacks(Lcom/helper/utils/Utils$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    .line 715
    iput-object v0, p0, Lcom/helper/utils/ToastUtils$ActivityToast;->mActivityLifecycleCallbacks:Lcom/helper/utils/Utils$ActivityLifecycleCallbacks;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 4

    .line 646
    invoke-direct {p0}, Lcom/helper/utils/ToastUtils$ActivityToast;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 647
    invoke-direct {p0}, Lcom/helper/utils/ToastUtils$ActivityToast;->unregisterLifecycleCallback()V

    .line 648
    sget-object v0, Lcom/helper/utils/UtilsActivityLifecycleImpl;->INSTANCE:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    invoke-virtual {v0}, Lcom/helper/utils/UtilsActivityLifecycleImpl;->getActivityList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 649
    invoke-static {v1}, Lcom/helper/utils/ActivityUtils;->isActivityAlive(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 652
    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 654
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 655
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TAG_TOAST"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lcom/helper/utils/ToastUtils$ActivityToast;->sShowingIndex:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 658
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 664
    :cond_2
    invoke-super {p0}, Lcom/helper/utils/ToastUtils$AbsToast;->cancel()V

    return-void
.end method

.method public show(I)V
    .locals 5

    .line 614
    iget-object v0, p0, Lcom/helper/utils/ToastUtils$ActivityToast;->mToast:Landroid/widget/Toast;

    if-nez v0, :cond_0

    return-void

    .line 615
    :cond_0
    invoke-static {}, Lcom/helper/utils/AppUtils;->isAppForeground()Z

    move-result v0

    if-nez v0, :cond_1

    .line 617
    invoke-direct {p0, p1}, Lcom/helper/utils/ToastUtils$ActivityToast;->showSystemToast(I)V

    return-void

    .line 621
    :cond_1
    sget-object v0, Lcom/helper/utils/UtilsActivityLifecycleImpl;->INSTANCE:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    invoke-virtual {v0}, Lcom/helper/utils/UtilsActivityLifecycleImpl;->getActivityList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    .line 622
    invoke-static {v2}, Lcom/helper/utils/ActivityUtils;->isActivityAlive(Landroid/app/Activity;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 626
    :cond_2
    sget v1, Lcom/helper/utils/ToastUtils$ActivityToast;->sShowingIndex:I

    invoke-direct {p0, v2, v1, v3}, Lcom/helper/utils/ToastUtils$ActivityToast;->showWithActivity(Landroid/app/Activity;IZ)V

    move v1, v3

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_5

    .line 629
    invoke-direct {p0}, Lcom/helper/utils/ToastUtils$ActivityToast;->registerLifecycleCallback()V

    .line 630
    new-instance v0, Lcom/helper/utils/ToastUtils$ActivityToast$1;

    invoke-direct {v0, p0}, Lcom/helper/utils/ToastUtils$ActivityToast$1;-><init>(Lcom/helper/utils/ToastUtils$ActivityToast;)V

    if-nez p1, :cond_4

    const-wide/16 v1, 0x7d0

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0xdac

    :goto_1
    invoke-static {v0, v1, v2}, Lcom/helper/utils/ThreadUtils;->runOnUiThreadDelayed(Ljava/lang/Runnable;J)V

    .line 637
    sget p1, Lcom/helper/utils/ToastUtils$ActivityToast;->sShowingIndex:I

    add-int/2addr p1, v3

    sput p1, Lcom/helper/utils/ToastUtils$ActivityToast;->sShowingIndex:I

    return-void

    .line 640
    :cond_5
    invoke-direct {p0, p1}, Lcom/helper/utils/ToastUtils$ActivityToast;->showSystemToast(I)V

    return-void
.end method
