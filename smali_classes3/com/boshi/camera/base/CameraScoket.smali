.class public abstract Lcom/boshi/camera/base/CameraScoket;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/base/CameraScoket$EventListener;,
        Lcom/boshi/camera/base/CameraScoket$Event;
    }
.end annotation


# instance fields
.field protected TAG:Ljava/lang/String;

.field protected mEventListener:Lcom/boshi/camera/base/CameraScoket$EventListener;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected onSocketReceiveListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/boshi/camera/base/socket/OnSocketReceiveListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/base/CameraScoket;->TAG:Ljava/lang/String;

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/base/CameraScoket;->onSocketReceiveListenerList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo(Lcom/boshi/camera/bean/SocketCmd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/base/CameraScoket;->onSocketReceiveListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/boshi/camera/base/socket/OnSocketReceiveListener;

    .line 2
    invoke-virtual {p1}, Lcom/boshi/camera/bean/SocketCmd;->getCmd()Lcom/boshi/camera/bean/SocketCmd$Cmd;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-interface {v1, p1}, Lcom/boshi/camera/base/socket/OnSocketReceiveListener;->onCmdReceive(Lcom/boshi/camera/bean/SocketCmd;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public abstract close()V
.end method

.method public invokeSocketReceiveListener(Lcom/boshi/camera/bean/SocketCmd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/base/CameraScoket;->onSocketReceiveListenerList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/base/CameraScoket$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/base/CameraScoket$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/base/CameraScoket;Lcom/boshi/camera/bean/SocketCmd;)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;->executeOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public removeSocketReceiveListener(Lcom/boshi/camera/base/socket/OnSocketReceiveListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/base/CameraScoket;->onSocketReceiveListenerList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/base/CameraScoket;->onSocketReceiveListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public setOnEventListener(Lcom/boshi/camera/base/CameraScoket$EventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/base/CameraScoket;->mEventListener:Lcom/boshi/camera/base/CameraScoket$EventListener;

    return-void
.end method

.method public setOnSocketReceiveListener(Lcom/boshi/camera/base/socket/OnSocketReceiveListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/base/CameraScoket;->onSocketReceiveListenerList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/base/CameraScoket;->onSocketReceiveListenerList:Ljava/util/List;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/base/CameraScoket;->onSocketReceiveListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract start()V
.end method
