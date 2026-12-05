.class Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;
.super Lnet/easyconn/carman/sdk/IRemoteService$Stub;
.source "DataService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk/DataService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ServiceStubImpl"
.end annotation


# instance fields
.field private final mECSDKService:Lnet/easyconn/carman/sdk/ECSDKService;

.field final synthetic this$0:Lnet/easyconn/carman/sdk/DataService;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/sdk/DataService;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;->this$0:Lnet/easyconn/carman/sdk/DataService;

    invoke-direct {p0}, Lnet/easyconn/carman/sdk/IRemoteService$Stub;-><init>()V

    .line 75
    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;->mECSDKService:Lnet/easyconn/carman/sdk/ECSDKService;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/sdk/DataService;Lnet/easyconn/carman/sdk/DataService$1;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;-><init>(Lnet/easyconn/carman/sdk/DataService;)V

    return-void
.end method


# virtual methods
.method public processAudio([BI)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;->this$0:Lnet/easyconn/carman/sdk/DataService;

    const-string v1, "easyconn.sdk.permission.DATA_SERVICE"

    const-string v2, "processAudio"

    invoke-virtual {v0, v1, v2}, Landroid/app/Service;->enforceCallingPermission(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;->mECSDKService:Lnet/easyconn/carman/sdk/ECSDKService;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk/ECSDKService;->getServiceListener()Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 129
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;->process([BI)V

    return-void

    :cond_0
    const-string p1, "ServiceStubImpl"

    const-string p2, "listener is null"

    .line 131
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setAppStatus(Ljava/lang/String;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;->this$0:Lnet/easyconn/carman/sdk/DataService;

    const-string v1, "easyconn.sdk.permission.DATA_SERVICE"

    const-string v2, "setAppStatus"

    invoke-virtual {v0, v1, v2}, Landroid/app/Service;->enforceCallingPermission(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setAppStatus:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ServiceStubImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;->mECSDKService:Lnet/easyconn/carman/sdk/ECSDKService;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/sdk/ECSDKService;->setAppStatus(Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    .line 98
    iget-object p2, p0, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;->mECSDKService:Lnet/easyconn/carman/sdk/ECSDKService;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/sdk/ECSDKService;->setCurrentPackageName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setCallback(Ljava/lang/String;ZLnet/easyconn/carman/sdk/IDataCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;->this$0:Lnet/easyconn/carman/sdk/DataService;

    const-string v1, "easyconn.sdk.permission.DATA_SERVICE"

    const-string v2, "setCallback"

    invoke-virtual {v0, v1, v2}, Landroid/app/Service;->enforceCallingPermission(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;->setAppStatus(Ljava/lang/String;Z)V

    .line 81
    iget-object p2, p0, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;->mECSDKService:Lnet/easyconn/carman/sdk/ECSDKService;

    invoke-virtual {p2, p1, p3}, Lnet/easyconn/carman/sdk/ECSDKService;->setAIDLCallback(Ljava/lang/String;Lnet/easyconn/carman/sdk/IDataCallback;)V

    .line 82
    iget-object p2, p0, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;->mECSDKService:Lnet/easyconn/carman/sdk/ECSDKService;

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk/ECSDKService;->getCarInfo()Lnet/easyconn/carman/sdk/CarInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "send carInfo to:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ServiceStubImpl"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p2}, Lnet/easyconn/carman/sdk/CarInfo;->getVirtualDisplayWidth()I

    move-result p1

    .line 86
    invoke-virtual {p2}, Lnet/easyconn/carman/sdk/CarInfo;->getVirtualDisplayHeight()I

    move-result p2

    .line 87
    iget-object v0, p0, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;->mECSDKService:Lnet/easyconn/carman/sdk/ECSDKService;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk/ECSDKService;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {p3, p1, p2, v0}, Lnet/easyconn/carman/sdk/IDataCallback;->sendCaptureConfig(IILandroid/view/Surface;)V

    .line 88
    iget-object p1, p0, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;->mECSDKService:Lnet/easyconn/carman/sdk/ECSDKService;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/ECSDKService;->isConnecting()Z

    move-result p1

    invoke-interface {p3, p1}, Lnet/easyconn/carman/sdk/IDataCallback;->onConnectStatusChange(Z)V

    :cond_0
    return-void
.end method

.method public setPresentationStatus(Ljava/lang/String;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;->this$0:Lnet/easyconn/carman/sdk/DataService;

    const-string v1, "easyconn.sdk.permission.DATA_SERVICE"

    const-string v2, "setPresentationStatus"

    invoke-virtual {v0, v1, v2}, Landroid/app/Service;->enforceCallingPermission(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setPresentationStatus:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ServiceStubImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;->mECSDKService:Lnet/easyconn/carman/sdk/ECSDKService;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/sdk/ECSDKService;->setPresentationStatus(Ljava/lang/String;Z)V

    .line 107
    iget-object p1, p0, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;->mECSDKService:Lnet/easyconn/carman/sdk/ECSDKService;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/ECSDKService;->getServiceListener()Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;

    move-result-object p1

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    .line 109
    invoke-interface {p1}, Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public startAudio(III)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;->this$0:Lnet/easyconn/carman/sdk/DataService;

    const-string v1, "easyconn.sdk.permission.DATA_SERVICE"

    const-string v2, "startAudio"

    invoke-virtual {v0, v1, v2}, Landroid/app/Service;->enforceCallingPermission(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;->mECSDKService:Lnet/easyconn/carman/sdk/ECSDKService;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk/ECSDKService;->getServiceListener()Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 118
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;->start(III)V

    return-void

    :cond_0
    const-string p1, "ServiceStubImpl"

    const-string p2, "listener is null"

    .line 120
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public startCarMICRecord(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;->this$0:Lnet/easyconn/carman/sdk/DataService;

    const-string v1, "easyconn.sdk.permission.DATA_SERVICE"

    const-string v2, "startCarMICRecord"

    invoke-virtual {v0, v1, v2}, Landroid/app/Service;->enforceCallingPermission(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;->mECSDKService:Lnet/easyconn/carman/sdk/ECSDKService;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk/ECSDKService;->getServiceListener()Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 151
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;->startCarMICRecord(Z)V

    return-void

    :cond_0
    const-string p1, "ServiceStubImpl"

    const-string v0, "listener is null"

    .line 153
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public stopAudio()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;->this$0:Lnet/easyconn/carman/sdk/DataService;

    const-string v1, "easyconn.sdk.permission.DATA_SERVICE"

    const-string v2, "stopAudio"

    invoke-virtual {v0, v1, v2}, Landroid/app/Service;->enforceCallingPermission(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;->mECSDKService:Lnet/easyconn/carman/sdk/ECSDKService;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk/ECSDKService;->getServiceListener()Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 140
    invoke-interface {v0}, Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;->stop()V

    return-void

    :cond_0
    const-string v0, "ServiceStubImpl"

    const-string v1, "listener is null"

    .line 142
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
