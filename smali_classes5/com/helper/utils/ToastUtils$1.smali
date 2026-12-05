.class Lcom/helper/utils/ToastUtils$1;
.super Ljava/lang/Object;
.source "ToastUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/utils/ToastUtils;->show(Landroid/view/View;Ljava/lang/CharSequence;ILcom/helper/utils/ToastUtils;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$duration:I

.field final synthetic val$text:Ljava/lang/CharSequence;

.field final synthetic val$utils:Lcom/helper/utils/ToastUtils;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/helper/utils/ToastUtils;Landroid/view/View;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 437
    iput-object p1, p0, Lcom/helper/utils/ToastUtils$1;->val$utils:Lcom/helper/utils/ToastUtils;

    iput-object p2, p0, Lcom/helper/utils/ToastUtils$1;->val$view:Landroid/view/View;

    iput-object p3, p0, Lcom/helper/utils/ToastUtils$1;->val$text:Ljava/lang/CharSequence;

    iput p4, p0, Lcom/helper/utils/ToastUtils$1;->val$duration:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 440
    invoke-static {}, Lcom/helper/utils/ToastUtils;->cancel()V

    .line 441
    iget-object v0, p0, Lcom/helper/utils/ToastUtils$1;->val$utils:Lcom/helper/utils/ToastUtils;

    invoke-static {v0}, Lcom/helper/utils/ToastUtils;->access$100(Lcom/helper/utils/ToastUtils;)Lcom/helper/utils/ToastUtils$IToast;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/utils/ToastUtils;->access$002(Lcom/helper/utils/ToastUtils$IToast;)Lcom/helper/utils/ToastUtils$IToast;

    .line 442
    iget-object v0, p0, Lcom/helper/utils/ToastUtils$1;->val$view:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 443
    invoke-static {}, Lcom/helper/utils/ToastUtils;->access$000()Lcom/helper/utils/ToastUtils$IToast;

    move-result-object v0

    iget-object v1, p0, Lcom/helper/utils/ToastUtils$1;->val$view:Landroid/view/View;

    invoke-interface {v0, v1}, Lcom/helper/utils/ToastUtils$IToast;->setToastView(Landroid/view/View;)V

    goto :goto_0

    .line 445
    :cond_0
    invoke-static {}, Lcom/helper/utils/ToastUtils;->access$000()Lcom/helper/utils/ToastUtils$IToast;

    move-result-object v0

    iget-object v1, p0, Lcom/helper/utils/ToastUtils$1;->val$text:Ljava/lang/CharSequence;

    invoke-interface {v0, v1}, Lcom/helper/utils/ToastUtils$IToast;->setToastView(Ljava/lang/CharSequence;)V

    .line 447
    :goto_0
    invoke-static {}, Lcom/helper/utils/ToastUtils;->access$000()Lcom/helper/utils/ToastUtils$IToast;

    move-result-object v0

    iget v1, p0, Lcom/helper/utils/ToastUtils$1;->val$duration:I

    invoke-interface {v0, v1}, Lcom/helper/utils/ToastUtils$IToast;->show(I)V

    return-void
.end method
