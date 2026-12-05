.class final Lcom/motor/utillibrary/util/ToastUtils$SystemToast;
.super Lcom/motor/utillibrary/util/ToastUtils$AbsToast;
.source "ToastUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motor/utillibrary/util/ToastUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "SystemToast"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motor/utillibrary/util/ToastUtils$SystemToast$SafeHandler;
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/motor/utillibrary/util/ToastUtils;)V
    .locals 0

    .line 541
    invoke-direct {p0, p1}, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;-><init>(Lcom/motor/utillibrary/util/ToastUtils;)V

    return-void
.end method


# virtual methods
.method public show(I)V
    .locals 1

    .line 558
    iget-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils$SystemToast;->mToast:Landroid/widget/Toast;

    if-nez v0, :cond_0

    return-void

    .line 559
    :cond_0
    iget-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils$SystemToast;->mToast:Landroid/widget/Toast;

    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setDuration(I)V

    .line 560
    iget-object p1, p0, Lcom/motor/utillibrary/util/ToastUtils$SystemToast;->mToast:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
