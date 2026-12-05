.class Lcom/example/mylibrary/base/base/view/SubmitButton$2;
.super Ljava/lang/Object;
.source "SubmitButton.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/base/view/SubmitButton;->startResultAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/view/SubmitButton;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/base/view/SubmitButton;)V
    .locals 0

    .line 327
    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton$2;->this$0:Lcom/example/mylibrary/base/base/view/SubmitButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 335
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton$2;->this$0:Lcom/example/mylibrary/base/base/view/SubmitButton;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/view/SubmitButton;->requestLayout()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
