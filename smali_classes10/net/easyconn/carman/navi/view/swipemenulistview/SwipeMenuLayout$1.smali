.class Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SwipeMenuLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout$1;->a:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout$1;->a:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->a(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;Z)Z

    const/4 p1, 0x1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout$1;->a:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    invoke-static {v1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->a(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout$1;->a:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->b(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p3, v0

    if-gez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout$1;->a:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->a(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;Z)Z

    .line 6
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1
.end method
