.class Lcom/motor/utillibrary/util/ToastUtils$2;
.super Ljava/lang/Object;
.source "ToastUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motor/utillibrary/util/ToastUtils;->show(Landroid/view/View;Ljava/lang/CharSequence;ILcom/motor/utillibrary/util/ToastUtils;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$duration:I

.field final synthetic val$text:Ljava/lang/CharSequence;

.field final synthetic val$utils:Lcom/motor/utillibrary/util/ToastUtils;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/motor/utillibrary/util/ToastUtils;Landroid/view/View;Ljava/lang/CharSequence;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 487
    iput-object p1, p0, Lcom/motor/utillibrary/util/ToastUtils$2;->val$utils:Lcom/motor/utillibrary/util/ToastUtils;

    iput-object p2, p0, Lcom/motor/utillibrary/util/ToastUtils$2;->val$view:Landroid/view/View;

    iput-object p3, p0, Lcom/motor/utillibrary/util/ToastUtils$2;->val$text:Ljava/lang/CharSequence;

    iput p4, p0, Lcom/motor/utillibrary/util/ToastUtils$2;->val$duration:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 490
    invoke-static {}, Lcom/motor/utillibrary/util/ToastUtils;->cancel()V

    .line 491
    iget-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils$2;->val$utils:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->-$$Nest$smnewToast(Lcom/motor/utillibrary/util/ToastUtils;)Lcom/motor/utillibrary/util/ToastUtils$IToast;

    move-result-object v0

    .line 492
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->-$$Nest$sfputsWeakToast(Ljava/lang/ref/WeakReference;)V

    .line 493
    iget-object v1, p0, Lcom/motor/utillibrary/util/ToastUtils$2;->val$view:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 494
    invoke-interface {v0, v1}, Lcom/motor/utillibrary/util/ToastUtils$IToast;->setToastView(Landroid/view/View;)V

    goto :goto_0

    .line 496
    :cond_0
    iget-object v1, p0, Lcom/motor/utillibrary/util/ToastUtils$2;->val$text:Ljava/lang/CharSequence;

    invoke-interface {v0, v1}, Lcom/motor/utillibrary/util/ToastUtils$IToast;->setToastView(Ljava/lang/CharSequence;)V

    .line 498
    :goto_0
    iget v1, p0, Lcom/motor/utillibrary/util/ToastUtils$2;->val$duration:I

    invoke-interface {v0, v1}, Lcom/motor/utillibrary/util/ToastUtils$IToast;->show(I)V

    return-void
.end method
