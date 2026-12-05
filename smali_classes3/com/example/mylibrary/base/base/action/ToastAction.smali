.class public interface abstract Lcom/example/mylibrary/base/base/action/ToastAction;
.super Ljava/lang/Object;
.source "ToastAction.java"


# virtual methods
.method public toast(I)V
    .locals 0

    .line 20
    invoke-static {p1}, Lcom/hjq/toast/ToastUtils;->show(I)V

    return-void
.end method

.method public toast(Ljava/lang/CharSequence;)V
    .locals 0

    .line 16
    invoke-static {p1}, Lcom/hjq/toast/ToastUtils;->show(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public toast(Ljava/lang/Object;)V
    .locals 0

    .line 24
    invoke-static {p1}, Lcom/hjq/toast/ToastUtils;->show(Ljava/lang/Object;)V

    return-void
.end method
