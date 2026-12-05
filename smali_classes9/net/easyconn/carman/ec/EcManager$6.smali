.class Lnet/easyconn/carman/ec/EcManager$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/ActivityStackManager$OnAppBackgroundCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/EcManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/EcManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$6;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackground(Landroid/app/Activity;)V
    .locals 7

    invoke-static {}, Lnet/easyconn/carman/PreInit;->isIsSdkInit()Z

    move-result v0

    const-string v1, "EcManager"

    if-nez v0, :cond_0

    const-string p1, "onBackground() PreInit.isLaterInit() false"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isPxcConnected()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getEcSettings()Lnet/easyconn/carman/ec/settings/IEcSettings;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/ec/settings/IEcSettings;->hasAlertWindowPermission()Z

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getEcSettings()Lnet/easyconn/carman/ec/settings/IEcSettings;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/ec/settings/IEcSettings;->hasIgnoreBatteryOptimization()Z

    move-result v3

    iget-object v4, p0, Lnet/easyconn/carman/ec/EcManager$6;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v4}, Lnet/easyconn/carman/ec/EcManager;->c(Lnet/easyconn/carman/ec/EcManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onBackground() activity:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, ", pxcConnected:"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", hasAlertWindowPermission:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", hasIgnoreBatteryOptimization:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", executeMoveTaskToBack:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", mAppBackgroundCallback:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$6;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->d(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/ActivityStackManager$OnAppBackgroundCallback;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/EcManager$6;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/EcManager;->c(Lnet/easyconn/carman/ec/EcManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
