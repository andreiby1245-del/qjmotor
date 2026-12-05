.class public Lnet/easyconn/carman/common/base/SdpApManager;
.super Ljava/lang/Object;
.source "SdpApManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/SdpApManager$OnSdpStateCallback;,
        Lnet/easyconn/carman/common/base/SdpApManager$OnCreateApListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "PhoneApManager"

.field private static manager:Lnet/easyconn/carman/common/base/SdpApManager;


# instance fields
.field private callback:Lnet/easyconn/carman/common/base/SdpApManager$OnSdpStateCallback;

.field private isApType:Z

.field private isInitialized:Z

.field private listener:Lnet/easyconn/carman/common/base/SdpApManager$OnCreateApListener;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/SdpApManager;->isInitialized:Z

    .line 18
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "KEY_SDP_AP"

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/SdpApManager;->isApType:Z

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init: isApType:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/SdpApManager;->isApType:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneApManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/common/base/SdpApManager;
    .locals 2

    .line 25
    sget-object v0, Lnet/easyconn/carman/common/base/SdpApManager;->manager:Lnet/easyconn/carman/common/base/SdpApManager;

    if-nez v0, :cond_1

    .line 26
    const-class v0, Lnet/easyconn/carman/common/base/SdpApManager;

    monitor-enter v0

    .line 27
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/SdpApManager;->manager:Lnet/easyconn/carman/common/base/SdpApManager;

    if-nez v1, :cond_0

    .line 28
    new-instance v1, Lnet/easyconn/carman/common/base/SdpApManager;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/SdpApManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/base/SdpApManager;->manager:Lnet/easyconn/carman/common/base/SdpApManager;

    .line 30
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 32
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/base/SdpApManager;->manager:Lnet/easyconn/carman/common/base/SdpApManager;

    return-object v0
.end method


# virtual methods
.method public callBackInteractGroup()V
    .locals 1

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SdpApManager;->callback:Lnet/easyconn/carman/common/base/SdpApManager$OnSdpStateCallback;

    if-eqz v0, :cond_0

    .line 90
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SdpApManager$OnSdpStateCallback;->onInteractGroup()V

    :cond_0
    return-void
.end method

.method public createPhoneAp(ILnet/easyconn/carman/common/base/SdpApManager$OnCreateApListener;)V
    .locals 1

    .line 95
    iput-object p2, p0, Lnet/easyconn/carman/common/base/SdpApManager;->listener:Lnet/easyconn/carman/common/base/SdpApManager$OnCreateApListener;

    .line 96
    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->setPhoneApFrequency(I)V

    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "createPhoneAp: frequency :"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PhoneApManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    new-instance p1, Lnet/easyconn/carman/common/base/SdpApManager$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/SdpApManager$1;-><init>(Lnet/easyconn/carman/common/base/SdpApManager;)V

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->createHotspot(Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;)V

    return-void
.end method

.method public init()V
    .locals 1

    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/SdpApManager;->isInitialized:Z

    return-void
.end method

.method public isApType()Z
    .locals 1

    .line 52
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/SdpApManager;->isApType:Z

    return v0
.end method

.method public isInitialized()Z
    .locals 1

    .line 40
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/SdpApManager;->isInitialized:Z

    return v0
.end method

.method public joinGroupSuccess()V
    .locals 3

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SdpApManager;->listener:Lnet/easyconn/carman/common/base/SdpApManager$OnCreateApListener;

    if-eqz v0, :cond_0

    .line 61
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SdpApManager$OnCreateApListener;->joinGroupSuccess()V

    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lnet/easyconn/carman/common/base/SdpApManager;->listener:Lnet/easyconn/carman/common/base/SdpApManager$OnCreateApListener;

    .line 64
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SdpApManager;->callback:Lnet/easyconn/carman/common/base/SdpApManager$OnSdpStateCallback;

    if-eqz v0, :cond_1

    .line 65
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SdpApManager$OnSdpStateCallback;->joinGroupSuccess()V

    .line 67
    :cond_1
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/SdpApManager;->isInitialized:Z

    if-eqz v0, :cond_2

    .line 68
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/SdpApManager;->isApType:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "KEY_SDP_AP"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onCreateApFail(I)V
    .locals 1

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SdpApManager;->listener:Lnet/easyconn/carman/common/base/SdpApManager$OnCreateApListener;

    if-eqz v0, :cond_0

    .line 80
    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/SdpApManager$OnCreateApListener;->onCreateApFail(I)V

    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Lnet/easyconn/carman/common/base/SdpApManager;->listener:Lnet/easyconn/carman/common/base/SdpApManager$OnCreateApListener;

    .line 83
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SdpApManager;->callback:Lnet/easyconn/carman/common/base/SdpApManager$OnSdpStateCallback;

    if-eqz v0, :cond_1

    .line 84
    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/SdpApManager$OnSdpStateCallback;->onCreateApFail(I)V

    :cond_1
    return-void
.end method

.method public onCreateApSuccess()V
    .locals 1

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SdpApManager;->listener:Lnet/easyconn/carman/common/base/SdpApManager$OnCreateApListener;

    if-eqz v0, :cond_0

    .line 75
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SdpApManager$OnCreateApListener;->onCreateApSuccess()V

    :cond_0
    return-void
.end method

.method public setApType(Z)V
    .locals 1

    .line 44
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/SdpApManager;->isApType:Z

    if-nez p1, :cond_0

    .line 46
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v0, "KEY_SDP_AP"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setApType: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/SdpApManager;->isApType:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhoneApManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCallback(Lnet/easyconn/carman/common/base/SdpApManager$OnSdpStateCallback;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SdpApManager;->callback:Lnet/easyconn/carman/common/base/SdpApManager$OnSdpStateCallback;

    return-void
.end method
