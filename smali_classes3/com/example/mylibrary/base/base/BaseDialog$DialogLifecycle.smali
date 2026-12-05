.class final Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;
.super Ljava/lang/Object;
.source "BaseDialog.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;
.implements Lcom/example/mylibrary/base/base/BaseDialog$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/BaseDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DialogLifecycle"
.end annotation


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

.field private mDialogAnim:I


# direct methods
.method private constructor <init>(Landroid/app/Activity;Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 0

    .line 1063
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1064
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mActivity:Landroid/app/Activity;

    .line 1065
    invoke-virtual {p2, p0}, Lcom/example/mylibrary/base/base/BaseDialog;->addOnShowListener(Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;)V

    .line 1066
    invoke-virtual {p2, p0}, Lcom/example/mylibrary/base/base/BaseDialog;->addOnDismissListener(Lcom/example/mylibrary/base/base/BaseDialog$OnDismissListener;)V

    return-void
.end method

.method static synthetic access$900(Landroid/app/Activity;Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 0

    .line 1048
    invoke-static {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->with(Landroid/app/Activity;Lcom/example/mylibrary/base/base/BaseDialog;)V

    return-void
.end method

.method private registerActivityLifecycleCallbacks()V
    .locals 2

    .line 1152
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 1156
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 1157
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    .line 1159
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method private unregisterActivityLifecycleCallbacks()V
    .locals 2

    .line 1167
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 1171
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 1172
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    .line 1174
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method private static with(Landroid/app/Activity;Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 1

    .line 1054
    new-instance v0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;

    invoke-direct {v0, p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;-><init>(Landroid/app/Activity;Lcom/example/mylibrary/base/base/BaseDialog;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$onActivityResumed$0$com-example-mylibrary-base-base-BaseDialog$DialogLifecycle()V
    .locals 2

    .line 1087
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BaseDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1090
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    iget v1, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mDialogAnim:I

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/BaseDialog;->setWindowAnimations(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1118
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mActivity:Landroid/app/Activity;

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 1122
    :cond_0
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->unregisterActivityLifecycleCallbacks()V

    const/4 p1, 0x0

    .line 1123
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mActivity:Landroid/app/Activity;

    .line 1125
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 1128
    :cond_1
    invoke-virtual {v0, p0}, Lcom/example/mylibrary/base/base/BaseDialog;->removeOnShowListener(Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;)V

    .line 1129
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0, p0}, Lcom/example/mylibrary/base/base/BaseDialog;->removeOnDismissListener(Lcom/example/mylibrary/base/base/BaseDialog$OnDismissListener;)V

    .line 1130
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BaseDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1131
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BaseDialog;->dismiss()V

    .line 1133
    :cond_2
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1096
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mActivity:Landroid/app/Activity;

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 1100
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/BaseDialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 1105
    :cond_1
    iget-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/BaseDialog;->getWindowAnimations()I

    move-result p1

    iput p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mDialogAnim:I

    .line 1107
    iget-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/base/BaseDialog;->setWindowAnimations(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 1077
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mActivity:Landroid/app/Activity;

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 1081
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/BaseDialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 1086
    :cond_1
    iget-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    new-instance v0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Lcom/example/mylibrary/base/base/BaseDialog;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onDismiss(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 0

    const/4 p1, 0x0

    .line 1144
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    .line 1145
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->unregisterActivityLifecycleCallbacks()V

    return-void
.end method

.method public onShow(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 0

    .line 1138
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    .line 1139
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->registerActivityLifecycleCallbacks()V

    return-void
.end method
