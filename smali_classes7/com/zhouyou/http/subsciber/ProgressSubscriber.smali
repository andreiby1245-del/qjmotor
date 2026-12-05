.class public abstract Lcom/zhouyou/http/subsciber/ProgressSubscriber;
.super Lcom/zhouyou/http/subsciber/BaseSubscriber;
.source "ProgressSubscriber.java"

# interfaces
.implements Lcom/zhouyou/http/subsciber/ProgressCancelListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/zhouyou/http/subsciber/BaseSubscriber<",
        "TT;>;",
        "Lcom/zhouyou/http/subsciber/ProgressCancelListener;"
    }
.end annotation


# instance fields
.field private isShowProgress:Z

.field private mDialog:Landroid/app/Dialog;

.field private progressDialog:Lcom/zhouyou/http/subsciber/IProgressDialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/zhouyou/http/subsciber/BaseSubscriber;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/zhouyou/http/subsciber/ProgressSubscriber;->isShowProgress:Z

    const/4 p1, 0x0

    .line 53
    invoke-direct {p0, p1}, Lcom/zhouyou/http/subsciber/ProgressSubscriber;->init(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/zhouyou/http/subsciber/IProgressDialog;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lcom/zhouyou/http/subsciber/BaseSubscriber;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/zhouyou/http/subsciber/ProgressSubscriber;->isShowProgress:Z

    .line 64
    iput-object p2, p0, Lcom/zhouyou/http/subsciber/ProgressSubscriber;->progressDialog:Lcom/zhouyou/http/subsciber/IProgressDialog;

    const/4 p1, 0x0

    .line 65
    invoke-direct {p0, p1}, Lcom/zhouyou/http/subsciber/ProgressSubscriber;->init(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/zhouyou/http/subsciber/IProgressDialog;ZZ)V
    .locals 0

    .line 77
    invoke-direct {p0, p1}, Lcom/zhouyou/http/subsciber/BaseSubscriber;-><init>(Landroid/content/Context;)V

    .line 78
    iput-object p2, p0, Lcom/zhouyou/http/subsciber/ProgressSubscriber;->progressDialog:Lcom/zhouyou/http/subsciber/IProgressDialog;

    .line 79
    iput-boolean p3, p0, Lcom/zhouyou/http/subsciber/ProgressSubscriber;->isShowProgress:Z

    .line 80
    invoke-direct {p0, p4}, Lcom/zhouyou/http/subsciber/ProgressSubscriber;->init(Z)V

    return-void
.end method

.method private dismissProgress()V
    .locals 1

    .line 121
    iget-boolean v0, p0, Lcom/zhouyou/http/subsciber/ProgressSubscriber;->isShowProgress:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/zhouyou/http/subsciber/ProgressSubscriber;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 125
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 126
    iget-object v0, p0, Lcom/zhouyou/http/subsciber/ProgressSubscriber;->mDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method private init(Z)V
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/zhouyou/http/subsciber/ProgressSubscriber;->progressDialog:Lcom/zhouyou/http/subsciber/IProgressDialog;

    if-nez v0, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    invoke-interface {v0}, Lcom/zhouyou/http/subsciber/IProgressDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lcom/zhouyou/http/subsciber/ProgressSubscriber;->mDialog:Landroid/app/Dialog;

    if-nez v0, :cond_1

    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    if-eqz p1, :cond_2

    .line 94
    iget-object p1, p0, Lcom/zhouyou/http/subsciber/ProgressSubscriber;->mDialog:Landroid/app/Dialog;

    new-instance v0, Lcom/zhouyou/http/subsciber/ProgressSubscriber$1;

    invoke-direct {v0, p0}, Lcom/zhouyou/http/subsciber/ProgressSubscriber$1;-><init>(Lcom/zhouyou/http/subsciber/ProgressSubscriber;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private showProgress()V
    .locals 1

    .line 107
    iget-boolean v0, p0, Lcom/zhouyou/http/subsciber/ProgressSubscriber;->isShowProgress:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/zhouyou/http/subsciber/ProgressSubscriber;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 111
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 112
    iget-object v0, p0, Lcom/zhouyou/http/subsciber/ProgressSubscriber;->mDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onCancelProgress()V
    .locals 1

    .line 156
    invoke-virtual {p0}, Lcom/zhouyou/http/subsciber/ProgressSubscriber;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 157
    invoke-virtual {p0}, Lcom/zhouyou/http/subsciber/ProgressSubscriber;->dispose()V

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 0

    .line 138
    invoke-direct {p0}, Lcom/zhouyou/http/subsciber/ProgressSubscriber;->dismissProgress()V

    return-void
.end method

.method public onError(Lcom/zhouyou/http/exception/ApiException;)V
    .locals 0

    .line 143
    invoke-direct {p0}, Lcom/zhouyou/http/subsciber/ProgressSubscriber;->dismissProgress()V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 133
    invoke-direct {p0}, Lcom/zhouyou/http/subsciber/ProgressSubscriber;->showProgress()V

    return-void
.end method
