.class Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;
.super Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmFlowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;


# direct methods
.method public static synthetic $r8$lambda$8jFwp7YwNcK2NpdM-b3MVX3m18g(Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$KWodQH-PQUuHZFX7G8ZVYdcYrv0(Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a(Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Meh4YqnT3S4mW8sfCgZAmG9dYcY(Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$S5WlkY351GPCRFhrM5Kur7ruIi0(Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UqQ1YUoz7wFlr__KqOZ00q1yRRY(Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->b()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->d(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onBootCompleted()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->d(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onAppResume(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->d(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onToStartApp(Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic b()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->d(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onDeleteComplete()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic c()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->d(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onVmShutDown()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "VmFlowManager"

    return-object v0
.end method

.method public onAppResume(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAppResume: mLastShowAppPkgName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->b(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,mCurrentShowAppPkgName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->c(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,packageName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->c(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->c(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->b(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isLauncherForeground()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->setShowedVmUserApp(Z)V

    :cond_1
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onBootCompleted()V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBootCompleted: mLastShowAppPkgName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->b(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,mCurrentShowAppPkgName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->c(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Z)V

    invoke-static {}, Lnet/easyconn/carman/utils/UmengStatisticsUtil;->getParamsWithChannel()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->START_VIRTUAL_MACHINE:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    const-string v1, ""

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->b(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->setShowedVmUserApp(Z)V

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDeleteComplete()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V

    return-void
.end method

.method public onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    return-void
.end method

.method public onToStartApp(Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onToStartApp: mLastShowAppPkgName="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->b(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ,mCurrentShowAppPkgName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->c(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ,packageName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->c(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->c(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v1, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->b(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onVmShutDown()V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onVmShutDown: mLastShowAppPkgName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->b(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,mCurrentShowAppPkgName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->c(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Z)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    const-string v2, ""

    invoke-static {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->b(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->setShowedVmUserApp(Z)V

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
