.class public interface abstract Lcom/example/mylibrary/base/base/action/StatusAction;
.super Ljava/lang/Object;
.source "StatusAction.java"


# virtual methods
.method public abstract getStatusLayout()Lcom/example/mylibrary/base/base/widget/StatusLayout;
.end method

.method public showComplete()V
    .locals 2

    .line 50
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/StatusAction;->getStatusLayout()Lcom/example/mylibrary/base/base/widget/StatusLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 51
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->isShow()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->hide()V

    :cond_1
    :goto_0
    return-void
.end method

.method public showEmpty()V
    .locals 3

    .line 61
    sget v0, Lcom/example/mylibrary/R$drawable;->recorder_sdk_icon_blank_news:I

    sget v1, Lcom/example/mylibrary/R$string;->recorder_Sdk_status_layout_no_data:I

    const/4 v2, 0x0

    invoke-interface {p0, v0, v1, v2}, Lcom/example/mylibrary/base/base/action/StatusAction;->showLayout(IILcom/example/mylibrary/base/base/widget/StatusLayout$OnRetryListener;)V

    return-void
.end method

.method public showError(Lcom/example/mylibrary/base/base/widget/StatusLayout$OnRetryListener;)V
    .locals 2

    .line 68
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/StatusAction;->getStatusLayout()Lcom/example/mylibrary/base/base/widget/StatusLayout;

    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 70
    const-class v1, Landroid/net/ConnectivityManager;

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    .line 72
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 75
    :cond_0
    sget v0, Lcom/example/mylibrary/R$drawable;->recorder_sdk_status_network_ic:I

    sget v1, Lcom/example/mylibrary/R$string;->recorder_Sdk_status_layout_error_network:I

    invoke-interface {p0, v0, v1, p1}, Lcom/example/mylibrary/base/base/action/StatusAction;->showLayout(IILcom/example/mylibrary/base/base/widget/StatusLayout$OnRetryListener;)V

    return-void

    .line 79
    :cond_1
    sget v0, Lcom/example/mylibrary/R$drawable;->recorder_sdk_status_error_ic:I

    sget v1, Lcom/example/mylibrary/R$string;->recorder_Sdk_status_layout_error_request:I

    invoke-interface {p0, v0, v1, p1}, Lcom/example/mylibrary/base/base/action/StatusAction;->showLayout(IILcom/example/mylibrary/base/base/widget/StatusLayout$OnRetryListener;)V

    return-void
.end method

.method public showLayout(IILcom/example/mylibrary/base/base/widget/StatusLayout$OnRetryListener;)V
    .locals 2

    .line 86
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/StatusAction;->getStatusLayout()Lcom/example/mylibrary/base/base/widget/StatusLayout;

    move-result-object v0

    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->setBackgroundColor(I)V

    .line 88
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 89
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lcom/example/mylibrary/base/base/action/StatusAction;->showLayout(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Lcom/example/mylibrary/base/base/widget/StatusLayout$OnRetryListener;)V

    return-void
.end method

.method public showLayout(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Lcom/example/mylibrary/base/base/widget/StatusLayout$OnRetryListener;)V
    .locals 1

    .line 93
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/StatusAction;->getStatusLayout()Lcom/example/mylibrary/base/base/widget/StatusLayout;

    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->show()V

    .line 95
    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 96
    invoke-virtual {v0, p2}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 97
    invoke-virtual {v0, p3}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->setOnRetryListener(Lcom/example/mylibrary/base/base/widget/StatusLayout$OnRetryListener;)V

    return-void
.end method

.method public showLoading()V
    .locals 1

    .line 35
    sget v0, Lcom/example/mylibrary/R$raw;->recorder_sdk_loading:I

    invoke-interface {p0, v0}, Lcom/example/mylibrary/base/base/action/StatusAction;->showLoading(I)V

    return-void
.end method

.method public showLoading(I)V
    .locals 1

    .line 39
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/StatusAction;->getStatusLayout()Lcom/example/mylibrary/base/base/widget/StatusLayout;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->show()V

    .line 41
    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->setAnimResource(I)V

    .line 42
    const-string p1, ""

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->setHint(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 43
    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->setOnRetryListener(Lcom/example/mylibrary/base/base/widget/StatusLayout$OnRetryListener;)V

    return-void
.end method
