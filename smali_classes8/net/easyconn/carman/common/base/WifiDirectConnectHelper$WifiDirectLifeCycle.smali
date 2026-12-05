.class Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;
.super Ljava/lang/Object;
.source "WifiDirectConnectHelper.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WifiDirectLifeCycle"
.end annotation


# instance fields
.field private final helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

.field private final mActivityStartStack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)V
    .locals 1

    .line 719
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 723
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->mActivityStartStack:Ljava/util/List;

    .line 720
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    return-void
.end method


# virtual methods
.method public isStart()Z
    .locals 1

    .line 727
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->mActivityStartStack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 745
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->mActivityStartStack:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 746
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->mActivityStartStack:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 747
    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$400(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 748
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->onResume()V

    .line 751
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityResumed activity = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WifiDirectConnectHelper"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 736
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->mActivityStartStack:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 737
    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$400(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 738
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->onResume()V

    .line 740
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityStarted activity = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WifiDirectConnectHelper"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 761
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityStopped activity = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectConnectHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->mActivityStartStack:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 763
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->mActivityStartStack:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 764
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->onPause()V

    :cond_0
    return-void
.end method
