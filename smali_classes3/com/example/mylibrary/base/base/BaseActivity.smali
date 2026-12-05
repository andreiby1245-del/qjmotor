.class public abstract Lcom/example/mylibrary/base/base/BaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "BaseActivity.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/action/ActivityAction;
.implements Lcom/example/mylibrary/base/base/action/ClickAction;
.implements Lcom/example/mylibrary/base/base/action/HandlerAction;
.implements Lcom/example/mylibrary/base/base/action/BundleAction;
.implements Lcom/example/mylibrary/base/base/action/KeyboardAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/BaseActivity$OnActivityCallback;
    }
.end annotation


# static fields
.field public static final RESULT_ERROR:I = -0x2


# instance fields
.field private mActivityCallbacks:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/example/mylibrary/base/base/BaseActivity$OnActivityCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 157
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    .line 158
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 160
    instance-of v2, v1, Lcom/example/mylibrary/base/base/BaseFragment;

    if-eqz v2, :cond_0

    .line 161
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 165
    :cond_1
    check-cast v1, Lcom/example/mylibrary/base/base/BaseFragment;

    invoke-virtual {v1, p1}, Lcom/example/mylibrary/base/base/BaseFragment;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 170
    :cond_2
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public finish()V
    .locals 1

    .line 123
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    .line 125
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseActivity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BaseActivity;->hideKeyboard(Landroid/view/View;)V

    return-void
.end method

.method public getBundle()Landroid/os/Bundle;
    .locals 1

    .line 140
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public getContentView()Landroid/view/ViewGroup;
    .locals 1

    const v0, 0x1020002

    .line 147
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method protected abstract getLayoutId()I
.end method

.method protected initActivity()V
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseActivity;->initLayout()V

    .line 54
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseActivity;->initView()V

    .line 55
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseActivity;->initData()V

    return-void
.end method

.method protected abstract initData()V
.end method

.method protected initLayout()V
    .locals 1

    .line 98
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseActivity;->getLayoutId()I

    move-result v0

    if-lez v0, :cond_0

    .line 99
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseActivity;->getLayoutId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BaseActivity;->setContentView(I)V

    .line 100
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseActivity;->initSoftKeyboard()V

    :cond_0
    return-void
.end method

.method protected initSoftKeyboard()V
    .locals 2

    .line 109
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseActivity;->getContentView()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/BaseActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/base/base/BaseActivity$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/base/BaseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected abstract initView()V
.end method

.method synthetic lambda$initSoftKeyboard$0$com-example-mylibrary-base-base-BaseActivity(Landroid/view/View;)V
    .locals 0

    .line 111
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseActivity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BaseActivity;->hideKeyboard(Landroid/view/View;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseActivity;->mActivityCallbacks:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/BaseActivity$OnActivityCallback;

    if-eqz v0, :cond_0

    .line 209
    invoke-interface {v0, p2, p3}, Lcom/example/mylibrary/base/base/BaseActivity$OnActivityCallback;->onActivityResult(ILandroid/content/Intent;)V

    .line 210
    iget-object p2, p0, Lcom/example/mylibrary/base/base/BaseActivity;->mActivityCallbacks:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void

    .line 213
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 48
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 49
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseActivity;->initActivity()V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 117
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 118
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseActivity;->removeCallbacks()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 133
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 135
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BaseActivity;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 71
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPause()V

    .line 76
    invoke-static {}, Lcom/example/mylibrary/app/AppUtil;->getInstance()Lcom/example/mylibrary/app/AppUtil;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/example/mylibrary/app/AppUtil;->registerWifiReceiver(Landroid/content/Context;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 60
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 66
    invoke-static {}, Lcom/example/mylibrary/app/AppUtil;->getInstance()Lcom/example/mylibrary/app/AppUtil;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/example/mylibrary/app/AppUtil;->registerWifiReceiver(Landroid/content/Context;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 2

    .line 177
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseActivity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BaseActivity;->hideKeyboard(Landroid/view/View;)V

    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "why       "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "    options:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "why"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;Landroid/os/Bundle;Lcom/example/mylibrary/base/base/BaseActivity$OnActivityCallback;)V
    .locals 5

    .line 196
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseActivity;->mActivityCallbacks:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    .line 197
    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/BaseActivity;->mActivityCallbacks:Landroid/util/SparseArray;

    .line 200
    :cond_0
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 201
    iget-object v1, p0, Lcom/example/mylibrary/base/base/BaseActivity;->mActivityCallbacks:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 202
    invoke-virtual {p0, p1, v0, p2}, Lcom/example/mylibrary/base/base/BaseActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;Lcom/example/mylibrary/base/base/BaseActivity$OnActivityCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 192
    invoke-virtual {p0, p1, v0, p2}, Lcom/example/mylibrary/base/base/BaseActivity;->startActivityForResult(Landroid/content/Intent;Landroid/os/Bundle;Lcom/example/mylibrary/base/base/BaseActivity$OnActivityCallback;)V

    return-void
.end method

.method public startActivityForResult(Ljava/lang/Class;Lcom/example/mylibrary/base/base/BaseActivity$OnActivityCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/example/mylibrary/base/base/BaseActivity$OnActivityCallback;",
            ")V"
        }
    .end annotation

    .line 188
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/example/mylibrary/base/base/BaseActivity;->startActivityForResult(Landroid/content/Intent;Landroid/os/Bundle;Lcom/example/mylibrary/base/base/BaseActivity$OnActivityCallback;)V

    return-void
.end method
