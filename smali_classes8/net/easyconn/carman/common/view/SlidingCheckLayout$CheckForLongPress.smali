.class final Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/SlidingCheckLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CheckForLongPress"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:Z

.field final synthetic d:Lnet/easyconn/carman/common/view/SlidingCheckLayout;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/common/view/SlidingCheckLayout;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;->d:Lnet/easyconn/carman/common/view/SlidingCheckLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/view/SlidingCheckLayout;Lnet/easyconn/carman/common/view/SlidingCheckLayout$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;-><init>(Lnet/easyconn/carman/common/view/SlidingCheckLayout;)V

    return-void
.end method


# virtual methods
.method public rememberPressedState()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;->d:Lnet/easyconn/carman/common/view/SlidingCheckLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isPressed()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;->c:Z

    return-void
.end method

.method public run()V
    .locals 3

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;->c:Z

    iget-object v1, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;->d:Lnet/easyconn/carman/common/view/SlidingCheckLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->isPressed()Z

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;->d:Lnet/easyconn/carman/common/view/SlidingCheckLayout;

    iget v1, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;->a:F

    iget v2, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;->b:F

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->a(Lnet/easyconn/carman/common/view/SlidingCheckLayout;FF)I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->a(Lnet/easyconn/carman/common/view/SlidingCheckLayout;I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;->d:Lnet/easyconn/carman/common/view/SlidingCheckLayout;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->b(Lnet/easyconn/carman/common/view/SlidingCheckLayout;)Lnet/easyconn/carman/common/view/SlidingCheckLayout$OnSlidingPositionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;->d:Lnet/easyconn/carman/common/view/SlidingCheckLayout;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->b(Lnet/easyconn/carman/common/view/SlidingCheckLayout;)Lnet/easyconn/carman/common/view/SlidingCheckLayout$OnSlidingPositionListener;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;->d:Lnet/easyconn/carman/common/view/SlidingCheckLayout;

    invoke-static {v1}, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->a(Lnet/easyconn/carman/common/view/SlidingCheckLayout;)I

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/view/SlidingCheckLayout$OnSlidingPositionListener;->onSlidingPosition(I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;->d:Lnet/easyconn/carman/common/view/SlidingCheckLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;->d:Lnet/easyconn/carman/common/view/SlidingCheckLayout;

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->a(Lnet/easyconn/carman/common/view/SlidingCheckLayout;Z)Z

    :cond_1
    return-void
.end method

.method public setAnchor(FF)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;->a:F

    iput p2, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;->b:F

    return-void
.end method
