.class public final synthetic Lcom/example/mylibrary/base/base/view/PlayButton$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/example/mylibrary/base/base/view/PlayButton;


# direct methods
.method public synthetic constructor <init>(Lcom/example/mylibrary/base/base/view/PlayButton;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/PlayButton$$ExternalSyntheticLambda1;->f$0:Lcom/example/mylibrary/base/base/view/PlayButton;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/PlayButton$$ExternalSyntheticLambda1;->f$0:Lcom/example/mylibrary/base/base/view/PlayButton;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/view/PlayButton;->lambda$pause$1$com-example-mylibrary-base-base-view-PlayButton(Landroid/animation/ValueAnimator;)V

    return-void
.end method
