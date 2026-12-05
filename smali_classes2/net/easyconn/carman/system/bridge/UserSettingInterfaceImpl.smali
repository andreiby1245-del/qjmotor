.class public Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;
.super Ljava/lang/Object;
.source "UserSettingInterfaceImpl.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "LoginInterfaceImpl"

.field private static volatile sInstance:Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;


# instance fields
.field private userSettingInterfaceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/bridge/UserSettingInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->userSettingInterfaceList:Ljava/util/List;

    return-void
.end method

.method public static get()Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;
    .locals 2

    .line 16
    sget-object v0, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->sInstance:Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;

    if-nez v0, :cond_1

    .line 17
    const-class v0, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;

    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->sInstance:Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;

    if-nez v1, :cond_0

    .line 19
    new-instance v1, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;

    invoke-direct {v1}, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;-><init>()V

    sput-object v1, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->sInstance:Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;

    .line 21
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 23
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->sInstance:Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;

    return-object v0
.end method


# virtual methods
.method public addLoginInterface(Lnet/easyconn/carman/system/bridge/UserSettingInterface;)V
    .locals 2

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->userSettingInterfaceList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addLoginInterface:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoginInterfaceImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->userSettingInterfaceList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public pxcConnectChange()V
    .locals 2

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->userSettingInterfaceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/system/bridge/UserSettingInterface;

    .line 57
    invoke-interface {v1}, Lnet/easyconn/carman/system/bridge/UserSettingInterface;->pxcConnChange()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeInterface(Lnet/easyconn/carman/system/bridge/UserSettingInterface;)V
    .locals 2

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->userSettingInterfaceList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeInterface:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoginInterfaceImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->userSettingInterfaceList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public userLogin()V
    .locals 2

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->userSettingInterfaceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/system/bridge/UserSettingInterface;

    .line 43
    invoke-interface {v1}, Lnet/easyconn/carman/system/bridge/UserSettingInterface;->userLogin()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public userLogout()V
    .locals 2

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->userSettingInterfaceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/system/bridge/UserSettingInterface;

    .line 50
    invoke-interface {v1}, Lnet/easyconn/carman/system/bridge/UserSettingInterface;->userLogout()V

    goto :goto_0

    :cond_0
    return-void
.end method
