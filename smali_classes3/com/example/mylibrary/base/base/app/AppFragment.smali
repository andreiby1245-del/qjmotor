.class public abstract Lcom/example/mylibrary/base/base/app/AppFragment;
.super Lcom/example/mylibrary/base/base/BaseFragment;
.source "AppFragment.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/action/ToastAction;
.implements Lcom/hjq/http/listener/OnHttpListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Lcom/example/mylibrary/base/base/app/AppActivity;",
        ">",
        "Lcom/example/mylibrary/base/base/BaseFragment<",
        "TA;>;",
        "Lcom/example/mylibrary/base/base/action/ToastAction;",
        "Lcom/hjq/http/listener/OnHttpListener<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public hideDialog()V
    .locals 1

    .line 55
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppFragment;->getAttachActivity()Lcom/example/mylibrary/base/base/BaseActivity;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/app/AppActivity;

    if-nez v0, :cond_0

    return-void

    .line 59
    :cond_0
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/app/AppActivity;->hideDialog()V

    return-void
.end method

.method public isShowDialog()Z
    .locals 1

    .line 25
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppFragment;->getAttachActivity()Lcom/example/mylibrary/base/base/BaseActivity;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/app/AppActivity;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/app/AppActivity;->isShowDialog()Z

    move-result v0

    return v0
.end method

.method public onEnd(Lokhttp3/Call;)V
    .locals 0

    .line 86
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppFragment;->hideDialog()V

    return-void
.end method

.method public onFail(Ljava/lang/Exception;)V
    .locals 0

    .line 81
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/app/AppFragment;->toast(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStart(Lokhttp3/Call;)V
    .locals 0

    .line 68
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppFragment;->showDialog()V

    return-void
.end method

.method public onSucceed(Ljava/lang/Object;)V
    .locals 0

    .line 73
    instance-of p1, p1, Lcom/example/mylibrary/base/base/http/model/HttpData;

    return-void
.end method

.method public showDialog()V
    .locals 1

    .line 36
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppFragment;->getAttachActivity()Lcom/example/mylibrary/base/base/BaseActivity;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/app/AppActivity;

    if-nez v0, :cond_0

    return-void

    .line 40
    :cond_0
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/app/AppActivity;->showDialog()V

    return-void
.end method

.method public showDialog(Ljava/lang/String;)V
    .locals 1

    .line 44
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppFragment;->getAttachActivity()Lcom/example/mylibrary/base/base/BaseActivity;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/app/AppActivity;

    if-nez v0, :cond_0

    return-void

    .line 48
    :cond_0
    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/app/AppActivity;->showDialog(Ljava/lang/String;)V

    return-void
.end method
