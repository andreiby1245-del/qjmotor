.class public Lnet/easyconn/carman/bridge/GroupTalkBridge;
.super Ljava/lang/Object;
.source "GroupTalkBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/GroupTalkInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bridge/GroupTalkBridge$GroupTalkBridgeHolder;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/bridge/GroupTalkInterface;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/GroupTalkInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/GroupTalkBridge;->a:Lnet/easyconn/carman/bridge/GroupTalkInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 6
    :catch_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "not support %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GroupTalkBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/GroupTalkBridge;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/GroupTalkBridge$GroupTalkBridgeHolder;->a()Lnet/easyconn/carman/bridge/GroupTalkBridge;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onGroupTalkConnect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/bridge/GroupTalkBridge;->a:Lnet/easyconn/carman/bridge/GroupTalkInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/GroupTalkInterface;->onGroupTalkConnect()V

    :cond_0
    return-void
.end method

.method public topViewIsGroupTalkView()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/bridge/GroupTalkBridge;->a:Lnet/easyconn/carman/bridge/GroupTalkInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/GroupTalkInterface;->topViewIsGroupTalkView()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
