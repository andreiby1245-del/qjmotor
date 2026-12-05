.class public abstract Lcom/example/mylibrary/base/base/app/AppActivity;
.super Lcom/example/mylibrary/base/base/BaseActivity;
.source "AppActivity.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/action/ToastAction;
.implements Lcom/example/mylibrary/base/base/action/TitleBarAction;
.implements Lcom/hjq/http/listener/OnHttpListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/BaseActivity;",
        "Lcom/example/mylibrary/base/base/action/ToastAction;",
        "Lcom/example/mylibrary/base/base/action/TitleBarAction;",
        "Lcom/hjq/http/listener/OnHttpListener<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

.field private mDialogCount:I

.field private mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

.field private mTitleBar:Lcom/hjq/bar/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/BaseActivity;-><init>()V

    return-void
.end method

.method private static getConfigurationContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    .line 265
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 266
    iput v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 267
    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 261
    invoke-static {p1}, Lcom/example/mylibrary/base/base/app/AppActivity;->getConfigurationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/BaseActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method protected createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;
    .locals 3

    .line 168
    invoke-static {p0}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    .line 170
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->isStatusBarDarkFont()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    sget v1, Lcom/example/mylibrary/R$color;->recorder_sdk_white:I

    .line 172
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->navigationBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    const/4 v1, 0x1

    const v2, 0x3e4ccccd    # 0.2f

    .line 174
    invoke-virtual {v0, v1, v2}, Lcom/gyf/immersionbar/ImmersionBar;->autoDarkModeEnable(ZF)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    return-object v0
.end method

.method public finish()V
    .locals 2

    .line 218
    invoke-super {p0}, Lcom/example/mylibrary/base/base/BaseActivity;->finish()V

    .line 219
    sget v0, Lcom/example/mylibrary/R$anim;->recorder_sdk_left_in_activity:I

    sget v1, Lcom/example/mylibrary/R$anim;->recorder_sdk_left_out_activity:I

    invoke-virtual {p0, v0, v1}, Lcom/example/mylibrary/base/base/app/AppActivity;->overridePendingTransition(II)V

    return-void
.end method

.method public getStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    if-nez v0, :cond_0

    .line 158
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    iput-object v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    .line 160
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    return-object v0
.end method

.method public getTitleBar()Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mTitleBar:Lcom/hjq/bar/TitleBar;

    if-nez v0, :cond_0

    .line 200
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->getContentView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/app/AppActivity;->obtainTitleBar(Landroid/view/ViewGroup;)Lcom/hjq/bar/TitleBar;

    move-result-object v0

    iput-object v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mTitleBar:Lcom/hjq/bar/TitleBar;

    .line 202
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mTitleBar:Lcom/hjq/bar/TitleBar;

    return-object v0
.end method

.method public hideDialog()V
    .locals 1

    .line 104
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    iget v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mDialogCount:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    .line 109
    iput v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mDialogCount:I

    .line 112
    :cond_1
    iget v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mDialogCount:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BaseDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 116
    :cond_2
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BaseDialog;->dismiss()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected initLayout()V
    .locals 3

    .line 121
    invoke-super {p0}, Lcom/example/mylibrary/base/base/BaseActivity;->initLayout()V

    .line 123
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 124
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hjq/bar/TitleBar;->setOnTitleBarListener(Lcom/hjq/bar/OnTitleBarListener;)Lcom/hjq/bar/TitleBar;

    .line 128
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->isStatusBarEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 129
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->getStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 132
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 133
    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p0, v0}, Lcom/gyf/immersionbar/ImmersionBar;->setTitleBar(Landroid/app/Activity;[Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public isShowDialog()Z
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BaseDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected isStatusBarDarkFont()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected isStatusBarEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method synthetic lambda$showDialog$0$com-example-mylibrary-base-base-app-AppActivity()V
    .locals 2

    .line 62
    iget v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mDialogCount:I

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    if-nez v0, :cond_1

    .line 67
    new-instance v0, Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;->setCancelable(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;

    .line 69
    invoke-virtual {v0}, Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;->create()Lcom/example/mylibrary/base/base/BaseDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BaseDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 72
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BaseDialog;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method synthetic lambda$showDialog$1$com-example-mylibrary-base-base-app-AppActivity(Ljava/lang/String;)V
    .locals 1

    .line 85
    iget v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mDialogCount:I

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    if-nez v0, :cond_1

    .line 90
    new-instance v0, Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 91
    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 92
    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;->setCancelable(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;

    .line 93
    invoke-virtual {p1}, Lcom/example/mylibrary/base/dialog/WaitDialog$Builder;->create()Lcom/example/mylibrary/base/base/BaseDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    .line 95
    :cond_1
    iget-object p1, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/BaseDialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_2

    .line 96
    iget-object p1, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/BaseDialog;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 250
    invoke-super {p0}, Lcom/example/mylibrary/base/base/BaseActivity;->onDestroy()V

    .line 251
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->isShowDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 252
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->hideDialog()V

    :cond_0
    const/4 v0, 0x0

    .line 254
    iput-object v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    return-void
.end method

.method public onEnd(Lokhttp3/Call;)V
    .locals 0

    .line 245
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->hideDialog()V

    return-void
.end method

.method public onFail(Ljava/lang/Exception;)V
    .locals 0

    .line 240
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/app/AppActivity;->toast(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLeftClick(Landroid/view/View;)V
    .locals 0

    .line 207
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->onBackPressed()V

    return-void
.end method

.method public onStart(Lokhttp3/Call;)V
    .locals 0

    .line 228
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->showDialog()V

    return-void
.end method

.method public onSucceed(Ljava/lang/Object;)V
    .locals 0

    .line 233
    instance-of p1, p1, Lcom/example/mylibrary/base/base/http/model/HttpData;

    return-void
.end method

.method public setTitle(I)V
    .locals 0

    .line 182
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/app/AppActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/app/AppActivity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 190
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/BaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 191
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 192
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hjq/bar/TitleBar;->setTitle(Ljava/lang/CharSequence;)Lcom/hjq/bar/TitleBar;

    :cond_0
    return-void
.end method

.method public showDialog()V
    .locals 3

    .line 56
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    iget v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mDialogCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mDialogCount:I

    .line 61
    new-instance v0, Lcom/example/mylibrary/base/base/app/AppActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/app/AppActivity$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/base/app/AppActivity;)V

    const-wide/16 v1, 0x5dc

    invoke-virtual {p0, v0, v1, v2}, Lcom/example/mylibrary/base/base/app/AppActivity;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public showDialog(Ljava/lang/String;)V
    .locals 3

    .line 79
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    iget v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mDialogCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/example/mylibrary/base/base/app/AppActivity;->mDialogCount:I

    .line 84
    new-instance v0, Lcom/example/mylibrary/base/base/app/AppActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/example/mylibrary/base/base/app/AppActivity$$ExternalSyntheticLambda1;-><init>(Lcom/example/mylibrary/base/base/app/AppActivity;Ljava/lang/String;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Lcom/example/mylibrary/base/base/app/AppActivity;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    .line 212
    invoke-super {p0, p1, p2, p3}, Lcom/example/mylibrary/base/base/BaseActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 213
    sget p1, Lcom/example/mylibrary/R$anim;->recorder_sdk_right_in_activity:I

    sget p2, Lcom/example/mylibrary/R$anim;->recorder_sdk_right_out_activity:I

    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/base/app/AppActivity;->overridePendingTransition(II)V

    return-void
.end method
