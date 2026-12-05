.class public abstract Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;
.super Ljava/lang/Object;
.source "VMBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/VMBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "VmFuncCallback"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract TAG()Ljava/lang/String;
.end method

.method public cancelStartVM()V
    .locals 2

    .line 1274
    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cancelStartVM: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reStartVM()V
    .locals 2

    .line 1281
    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "reStartVM: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setIsVmNaviSpeaking(Z)V
    .locals 3

    .line 1288
    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setIsVmNaviSpeaking: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public vmProcessKilledManyTimes(Ljava/lang/String;)V
    .locals 3

    .line 1292
    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "vmProcessKilledManyTimes: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
