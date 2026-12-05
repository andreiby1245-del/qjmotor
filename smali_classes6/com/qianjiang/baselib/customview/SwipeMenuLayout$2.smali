.class Lcom/qianjiang/baselib/customview/SwipeMenuLayout$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SwipeMenuLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->expandMenuAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;


# direct methods
.method constructor <init>(Lcom/qianjiang/baselib/customview/SwipeMenuLayout;)V
    .locals 0

    .line 365
    iput-object p1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout$2;->this$0:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 368
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 369
    iget-object p1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout$2;->this$0:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    invoke-static {p1}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->-$$Nest$fgetmSwipeMenuStateListener(Lcom/qianjiang/baselib/customview/SwipeMenuLayout;)Lcom/qianjiang/baselib/customview/SwipeMenuStateListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 370
    iget-object p1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout$2;->this$0:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    invoke-static {p1}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->-$$Nest$fgetmSwipeMenuStateListener(Lcom/qianjiang/baselib/customview/SwipeMenuLayout;)Lcom/qianjiang/baselib/customview/SwipeMenuStateListener;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/qianjiang/baselib/customview/SwipeMenuStateListener;->menuIsOpen(Z)V

    :cond_0
    return-void
.end method
