.class Lnet/easyconn/carman/ec/EcManager$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/EcManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/EcManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$8;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioRouteChanged(II)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$8;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->e(Lnet/easyconn/carman/ec/EcManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ec/GroupTrTcCallback;

    invoke-interface {v1, p1, p2}, Lnet/easyconn/carman/ec/GroupTrTcCallback;->onAudioRouteChanged(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onEnterRoom(J)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$8;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->e(Lnet/easyconn/carman/ec/EcManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ec/GroupTrTcCallback;

    invoke-interface {v1, p1, p2}, Lnet/easyconn/carman/ec/GroupTrTcCallback;->onEnterRoom(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$8;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->e(Lnet/easyconn/carman/ec/EcManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ec/GroupTrTcCallback;

    invoke-interface {v1, p1, p2, p3}, Lnet/easyconn/carman/ec/GroupTrTcCallback;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onExitRoom(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$8;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->e(Lnet/easyconn/carman/ec/EcManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ec/GroupTrTcCallback;

    invoke-interface {v1, p1}, Lnet/easyconn/carman/ec/GroupTrTcCallback;->onExitRoom(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onRemoteUserEnterRoom(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$8;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->e(Lnet/easyconn/carman/ec/EcManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ec/GroupTrTcCallback;

    invoke-interface {v1, p1}, Lnet/easyconn/carman/ec/GroupTrTcCallback;->onRemoteUserEnterRoom(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onRemoteUserLeaveRoom(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$8;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->e(Lnet/easyconn/carman/ec/EcManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ec/GroupTrTcCallback;

    invoke-interface {v1, p1, p2}, Lnet/easyconn/carman/ec/GroupTrTcCallback;->onRemoteUserLeaveRoom(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onUserAudioAvailable(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$8;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->e(Lnet/easyconn/carman/ec/EcManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ec/GroupTrTcCallback;

    invoke-interface {v1, p1, p2}, Lnet/easyconn/carman/ec/GroupTrTcCallback;->onUserAudioAvailable(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
