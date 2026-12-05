.class final Lcom/example/mylibrary/app/AppApplication$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "AppApplication.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/app/AppApplication;->initSdk(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 178
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 181
    invoke-static {}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getInstance()Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    .line 182
    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    return-void

    .line 186
    :cond_0
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 187
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    return-void
.end method
