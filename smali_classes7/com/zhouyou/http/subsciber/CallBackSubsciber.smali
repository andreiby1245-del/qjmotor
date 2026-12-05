.class public Lcom/zhouyou/http/subsciber/CallBackSubsciber;
.super Lcom/zhouyou/http/subsciber/BaseSubscriber;
.source "CallBackSubsciber.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/zhouyou/http/subsciber/BaseSubscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public mCallBack:Lcom/zhouyou/http/callback/CallBack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zhouyou/http/callback/CallBack<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zhouyou/http/callback/CallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/zhouyou/http/callback/CallBack<",
            "TT;>;)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0, p1}, Lcom/zhouyou/http/subsciber/BaseSubscriber;-><init>(Landroid/content/Context;)V

    .line 41
    iput-object p2, p0, Lcom/zhouyou/http/subsciber/CallBackSubsciber;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    .line 42
    instance-of p1, p2, Lcom/zhouyou/http/callback/ProgressDialogCallBack;

    if-eqz p1, :cond_0

    .line 43
    check-cast p2, Lcom/zhouyou/http/callback/ProgressDialogCallBack;

    invoke-virtual {p2, p0}, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->subscription(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 73
    invoke-super {p0}, Lcom/zhouyou/http/subsciber/BaseSubscriber;->onComplete()V

    .line 74
    iget-object v0, p0, Lcom/zhouyou/http/subsciber/CallBackSubsciber;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    if-eqz v0, :cond_0

    .line 75
    invoke-virtual {v0}, Lcom/zhouyou/http/callback/CallBack;->onCompleted()V

    :cond_0
    return-void
.end method

.method public onError(Lcom/zhouyou/http/exception/ApiException;)V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/zhouyou/http/subsciber/CallBackSubsciber;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {v0, p1}, Lcom/zhouyou/http/callback/CallBack;->onError(Lcom/zhouyou/http/exception/ApiException;)V

    :cond_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 65
    invoke-super {p0, p1}, Lcom/zhouyou/http/subsciber/BaseSubscriber;->onNext(Ljava/lang/Object;)V

    .line 66
    iget-object v0, p0, Lcom/zhouyou/http/subsciber/CallBackSubsciber;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {v0, p1}, Lcom/zhouyou/http/callback/CallBack;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 50
    invoke-super {p0}, Lcom/zhouyou/http/subsciber/BaseSubscriber;->onStart()V

    .line 51
    iget-object v0, p0, Lcom/zhouyou/http/subsciber/CallBackSubsciber;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {v0}, Lcom/zhouyou/http/callback/CallBack;->onStart()V

    :cond_0
    return-void
.end method
