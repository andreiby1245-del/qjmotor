.class final Lcom/helper/utils/ToastUtils$SystemToast;
.super Lcom/helper/utils/ToastUtils$AbsToast;
.source "ToastUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/ToastUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "SystemToast"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/utils/ToastUtils$SystemToast$SafeHandler;
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/helper/utils/ToastUtils;)V
    .locals 0

    .line 490
    invoke-direct {p0, p1}, Lcom/helper/utils/ToastUtils$AbsToast;-><init>(Lcom/helper/utils/ToastUtils;)V

    return-void
.end method


# virtual methods
.method public show(I)V
    .locals 1

    .line 507
    iget-object v0, p0, Lcom/helper/utils/ToastUtils$SystemToast;->mToast:Landroid/widget/Toast;

    if-nez v0, :cond_0

    return-void

    .line 508
    :cond_0
    iget-object v0, p0, Lcom/helper/utils/ToastUtils$SystemToast;->mToast:Landroid/widget/Toast;

    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setDuration(I)V

    .line 509
    iget-object p1, p0, Lcom/helper/utils/ToastUtils$SystemToast;->mToast:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
