.class public Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;,
        Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$VirtualDialogLayerHandler;
    }
.end annotation


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Landroid/os/Message;

.field private c:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;

.field private d:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/graphics/Rect;


# direct methods
.method public static synthetic $r8$lambda$7CxlxU1r8HGwdU6swFsG_hIFYdo(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;Landroid/view/View;Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->a(Landroid/view/View;Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->e:Landroid/graphics/Rect;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->d:Ljava/util/Stack;

    new-instance p1, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$VirtualDialogLayerHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$VirtualDialogLayerHandler;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->a:Landroid/os/Handler;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->b:Landroid/os/Message;

    return-void
.end method

.method private a(Landroid/view/View;Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;I)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->endViewTransition(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onDismiss(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "dismiss()->>> "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VirtualDialogLayer"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->c:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;->onDismiss()V

    .line 9
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->d:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->d:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    const-string p1, "reset()->>>"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setClickable(Z)V

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "resume()->>> "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->c:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;->onResume(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)V

    :cond_3
    return-void
.end method

.method private a(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;I)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->startViewTransition(Landroid/view/View;)V

    new-instance v1, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, p1, p2}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;Landroid/view/View;Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;I)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->runDismissAnimator(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "VirtualDialogLayer"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 3

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    const-string v0, "VirtualDialogLayer"

    const-string v1, "dismissAll()->>> "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onDismiss()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " dismiss()->>>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VirtualDialogLayer"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->clear()V

    .line 8
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->c:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;->onDismiss()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static a(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)V
    .locals 5

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    const-string v3, "VirtualDialogLayer"

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "repeat show need dismiss and remove stack ->>> top: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->d:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->d:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    .line 3
    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->runShowAnimator()V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onShow()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "real show()->>> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->c:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;->onShow(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->a(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;I)V

    return-void
.end method


# virtual methods
.method public declared-synchronized dismiss(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;I)I
    .locals 4

    const-string v0, "dismiss() "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->d:Ljava/util/Stack;

    invoke-virtual {v1, p1}, Ljava/util/Stack;->indexOf(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " index: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VirtualDialogLayer"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->d:Ljava/util/Stack;

    invoke-virtual {v2, v1}, Ljava/util/Stack;->remove(I)Ljava/lang/Object;

    iget-object v2, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->a:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, p2, v0, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public dismissAll()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->b:Landroid/os/Message;

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public declared-synchronized isShowing(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->d:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->indexOf(Ljava/lang/Object;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->canceledOnTouchOutside()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->contentView()Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->e:Landroid/graphics/Rect;

    invoke-virtual {v1, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iget-object v3, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->e:Landroid/graphics/Rect;

    invoke-virtual {v3, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->dismiss(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;I)I

    :cond_2
    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_3
    return v1
.end method

.method public setEventListener(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->c:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;

    return-void
.end method

.method public declared-synchronized show(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)V
    .locals 3

    const-string v0, "return repeat show()->>> top: "

    const-string v1, "show() "

    monitor-enter p0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VirtualDialogLayer"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->d:Ljava/util/Stack;

    invoke-virtual {v1, p1}, Ljava/util/Stack;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VirtualDialogLayer"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->d:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->a:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
