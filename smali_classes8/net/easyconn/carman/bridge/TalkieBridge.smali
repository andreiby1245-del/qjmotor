.class public Lnet/easyconn/carman/bridge/TalkieBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/TalkieBridgeInterface;


# static fields
.field public static final LOGIN_BY_JOIN_ROOM:I = 0x2

.field public static final LOGIN_BY_TALKIE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "TalkieBridge"

.field private static instance:Lnet/easyconn/carman/bridge/TalkieBridge;


# instance fields
.field private isSpeechAction:Z

.field private mImpl:Lnet/easyconn/carman/bridge/TalkieBridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/TalkieBridge;->isSpeechAction:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/TalkieBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/TalkieBridge;->mImpl:Lnet/easyconn/carman/bridge/TalkieBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "not support %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TalkieBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getmImpl()Lnet/easyconn/carman/bridge/TalkieBridge;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/bridge/TalkieBridge;->instance:Lnet/easyconn/carman/bridge/TalkieBridge;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/bridge/TalkieBridge;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/TalkieBridge;->instance:Lnet/easyconn/carman/bridge/TalkieBridge;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/bridge/TalkieBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/TalkieBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/TalkieBridge;->instance:Lnet/easyconn/carman/bridge/TalkieBridge;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/TalkieBridge;->instance:Lnet/easyconn/carman/bridge/TalkieBridge;

    return-object v0
.end method


# virtual methods
.method public isSpeechAction()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/bridge/TalkieBridge;->isSpeechAction:Z

    return v0
.end method

.method public onSpeechEnterRoom(Ljava/lang/String;ZI)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TalkieBridge;->mImpl:Lnet/easyconn/carman/bridge/TalkieBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/TalkieBridgeInterface;->onSpeechEnterRoom(Ljava/lang/String;ZI)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/bridge/TalkieBridge;->isSpeechAction:Z

    :cond_0
    return-void
.end method

.method public onSpeechJoinRoom(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TalkieBridge;->mImpl:Lnet/easyconn/carman/bridge/TalkieBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/TalkieBridgeInterface;->onSpeechJoinRoom(Ljava/lang/String;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/bridge/TalkieBridge;->isSpeechAction:Z

    :cond_0
    return-void
.end method

.method public sendLocation()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TalkieBridge;->mImpl:Lnet/easyconn/carman/bridge/TalkieBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TalkieBridgeInterface;->sendLocation()V

    :cond_0
    return-void
.end method

.method public setSpeechAction(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/bridge/TalkieBridge;->isSpeechAction:Z

    return-void
.end method
