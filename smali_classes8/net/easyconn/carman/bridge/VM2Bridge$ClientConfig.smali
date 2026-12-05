.class public Lnet/easyconn/carman/bridge/VM2Bridge$ClientConfig;
.super Ljava/lang/Object;
.source "VM2Bridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/VM2Bridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClientConfig"
.end annotation


# instance fields
.field public isEnableDaemonService:Z

.field public isEnableEcMirror:Z

.field public isEnableNotification:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 401
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 395
    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge$ClientConfig;->isEnableEcMirror:Z

    const/4 v1, 0x0

    .line 397
    iput-boolean v1, p0, Lnet/easyconn/carman/bridge/VM2Bridge$ClientConfig;->isEnableDaemonService:Z

    .line 399
    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge$ClientConfig;->isEnableNotification:Z

    return-void
.end method


# virtual methods
.method public setEnableDaemonService(Z)V
    .locals 0

    .line 407
    iput-boolean p1, p0, Lnet/easyconn/carman/bridge/VM2Bridge$ClientConfig;->isEnableDaemonService:Z

    return-void
.end method

.method public setEnableEcMirror(Z)V
    .locals 0

    .line 404
    iput-boolean p1, p0, Lnet/easyconn/carman/bridge/VM2Bridge$ClientConfig;->isEnableEcMirror:Z

    return-void
.end method

.method public setEnableNotification(Z)V
    .locals 0

    .line 410
    iput-boolean p1, p0, Lnet/easyconn/carman/bridge/VM2Bridge$ClientConfig;->isEnableNotification:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 415
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClientConfig{isEnableEcMirror="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/bridge/VM2Bridge$ClientConfig;->isEnableEcMirror:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isEnableDaemonService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/bridge/VM2Bridge$ClientConfig;->isEnableDaemonService:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isEnableNotification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/bridge/VM2Bridge$ClientConfig;->isEnableNotification:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
