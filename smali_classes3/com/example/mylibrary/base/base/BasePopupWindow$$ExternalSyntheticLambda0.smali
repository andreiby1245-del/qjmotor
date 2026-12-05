.class public final synthetic Lcom/example/mylibrary/base/base/BasePopupWindow$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/view/WindowManager$LayoutParams;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$$ExternalSyntheticLambda0;->f$0:Landroid/view/WindowManager$LayoutParams;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$$ExternalSyntheticLambda0;->f$0:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    invoke-static {v0, v1, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->lambda$setActivityAlpha$0(Landroid/view/WindowManager$LayoutParams;Landroid/app/Activity;Landroid/animation/ValueAnimator;)V

    return-void
.end method
