.class public abstract Lnet/easyconn/carman/MobclickAgent;
.super Ljava/lang/Object;
.source "MobclickAgent.java"


# static fields
.field protected static mInstance:Lnet/easyconn/carman/MobclickAgent;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static destroy()V
    .locals 1

    .line 162
    sget-object v0, Lnet/easyconn/carman/MobclickAgent;->mInstance:Lnet/easyconn/carman/MobclickAgent;

    if-eqz v0, :cond_0

    .line 163
    invoke-virtual {v0}, Lnet/easyconn/carman/MobclickAgent;->onDestroy()V

    const/4 v0, 0x0

    .line 164
    sput-object v0, Lnet/easyconn/carman/MobclickAgent;->mInstance:Lnet/easyconn/carman/MobclickAgent;

    :cond_0
    return-void
.end method

.method public static onAction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 48
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onAction() action:%s, val:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MobclickAgent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    sget-object v0, Lnet/easyconn/carman/MobclickAgent;->mInstance:Lnet/easyconn/carman/MobclickAgent;

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/MobclickAgent;->onActionImpl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 65
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onAction() action:%s, key:%s, val:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MobclickAgent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    sget-object v0, Lnet/easyconn/carman/MobclickAgent;->mInstance:Lnet/easyconn/carman/MobclickAgent;

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {v0, p0, p1, p2}, Lnet/easyconn/carman/MobclickAgent;->onActionImpl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onAction(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 83
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onAction() action:%s, map:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MobclickAgent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    sget-object v0, Lnet/easyconn/carman/MobclickAgent;->mInstance:Lnet/easyconn/carman/MobclickAgent;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 85
    invoke-virtual {v0, p0, p1, v1}, Lnet/easyconn/carman/MobclickAgent;->onActionImpl(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public static onAction(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 101
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onAction() action:%s, map:%s, value:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MobclickAgent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    sget-object v0, Lnet/easyconn/carman/MobclickAgent;->mInstance:Lnet/easyconn/carman/MobclickAgent;

    if-eqz v0, :cond_0

    .line 103
    invoke-virtual {v0, p0, p1, p2}, Lnet/easyconn/carman/MobclickAgent;->onActionImpl(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public static onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/common/field/NewMotion;->value:Ljava/lang/String;

    iget-object p0, p0, Lnet/easyconn/carman/common/field/NewMotion;->parameterName:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/common/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/field/NewMotion;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 37
    iget-object p0, p0, Lnet/easyconn/carman/common/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {p0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static onActionOnline(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 55
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->getEnvironmentType()Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/debug/EnvironmentType;->ONLINE:Lnet/easyconn/carman/common/debug/EnvironmentType;

    if-ne v0, v1, :cond_0

    .line 56
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onAction() action:%s, val:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MobclickAgent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    sget-object v0, Lnet/easyconn/carman/MobclickAgent;->mInstance:Lnet/easyconn/carman/MobclickAgent;

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/MobclickAgent;->onActionImpl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onActionOnline(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 72
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->getEnvironmentType()Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/debug/EnvironmentType;->ONLINE:Lnet/easyconn/carman/common/debug/EnvironmentType;

    if-ne v0, v1, :cond_0

    .line 74
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onAction() action:%s, key:%s, val:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MobclickAgent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    sget-object v0, Lnet/easyconn/carman/MobclickAgent;->mInstance:Lnet/easyconn/carman/MobclickAgent;

    if-eqz v0, :cond_0

    .line 76
    invoke-virtual {v0, p0, p1, p2}, Lnet/easyconn/carman/MobclickAgent;->onActionImpl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onActionOnline(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 90
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->getEnvironmentType()Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/debug/EnvironmentType;->ONLINE:Lnet/easyconn/carman/common/debug/EnvironmentType;

    if-ne v0, v1, :cond_0

    .line 92
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onAction() action:%s, map:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MobclickAgent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    sget-object v0, Lnet/easyconn/carman/MobclickAgent;->mInstance:Lnet/easyconn/carman/MobclickAgent;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 94
    invoke-virtual {v0, p0, p1, v1}, Lnet/easyconn/carman/MobclickAgent;->onActionImpl(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public static onActionOnline(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 109
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->getEnvironmentType()Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/debug/EnvironmentType;->ONLINE:Lnet/easyconn/carman/common/debug/EnvironmentType;

    if-ne v0, v1, :cond_0

    .line 111
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onAction() action:%s, map:%s, value:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MobclickAgent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    sget-object v0, Lnet/easyconn/carman/MobclickAgent;->mInstance:Lnet/easyconn/carman/MobclickAgent;

    if-eqz v0, :cond_0

    .line 113
    invoke-virtual {v0, p0, p1, p2}, Lnet/easyconn/carman/MobclickAgent;->onActionImpl(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public static onActionOnline(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 31
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->getEnvironmentType()Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/debug/EnvironmentType;->ONLINE:Lnet/easyconn/carman/common/debug/EnvironmentType;

    if-ne v0, v1, :cond_0

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/common/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onActionOnline(Lnet/easyconn/carman/common/field/NewMotion;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/field/NewMotion;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 41
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->getEnvironmentType()Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/debug/EnvironmentType;->ONLINE:Lnet/easyconn/carman/common/debug/EnvironmentType;

    if-ne v0, v1, :cond_0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/common/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {p0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static onKillProcess(Landroid/content/Context;)V
    .locals 1

    .line 156
    sget-object v0, Lnet/easyconn/carman/MobclickAgent;->mInstance:Lnet/easyconn/carman/MobclickAgent;

    if-eqz v0, :cond_0

    .line 157
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/MobclickAgent;->onKillProcessImpl(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static onPageEnd(Ljava/lang/String;)V
    .locals 1

    .line 138
    sget-object v0, Lnet/easyconn/carman/MobclickAgent;->mInstance:Lnet/easyconn/carman/MobclickAgent;

    if-eqz v0, :cond_0

    .line 139
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/MobclickAgent;->onPageEndImp(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onPageStart(Ljava/lang/String;)V
    .locals 1

    .line 132
    sget-object v0, Lnet/easyconn/carman/MobclickAgent;->mInstance:Lnet/easyconn/carman/MobclickAgent;

    if-eqz v0, :cond_0

    .line 133
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/MobclickAgent;->onPageStartImp(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onPause(Landroid/app/Activity;)V
    .locals 1

    .line 126
    sget-object v0, Lnet/easyconn/carman/MobclickAgent;->mInstance:Lnet/easyconn/carman/MobclickAgent;

    if-eqz v0, :cond_0

    .line 127
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/MobclickAgent;->onPauseImp(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public static onProfileSignIn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 144
    sget-object v0, Lnet/easyconn/carman/MobclickAgent;->mInstance:Lnet/easyconn/carman/MobclickAgent;

    if-eqz v0, :cond_0

    .line 145
    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/MobclickAgent;->onProfileSignInImp(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onProfileSignOff()V
    .locals 1

    .line 150
    sget-object v0, Lnet/easyconn/carman/MobclickAgent;->mInstance:Lnet/easyconn/carman/MobclickAgent;

    if-eqz v0, :cond_0

    .line 151
    invoke-virtual {v0}, Lnet/easyconn/carman/MobclickAgent;->onProfileSignOffImp()V

    :cond_0
    return-void
.end method

.method public static onResume(Landroid/app/Activity;)V
    .locals 1

    .line 120
    sget-object v0, Lnet/easyconn/carman/MobclickAgent;->mInstance:Lnet/easyconn/carman/MobclickAgent;

    if-eqz v0, :cond_0

    .line 121
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/MobclickAgent;->onResumeImp(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract onActionImpl(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method protected abstract onActionImpl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method protected abstract onActionImpl(Ljava/lang/String;Ljava/util/Map;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onKillProcessImpl(Landroid/content/Context;)V
.end method

.method protected abstract onPageEndImp(Ljava/lang/String;)V
.end method

.method protected abstract onPageStartImp(Ljava/lang/String;)V
.end method

.method protected abstract onPauseImp(Landroid/app/Activity;)V
.end method

.method protected abstract onProfileSignInImp(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method protected abstract onProfileSignOffImp()V
.end method

.method protected abstract onResumeImp(Landroid/app/Activity;)V
.end method
