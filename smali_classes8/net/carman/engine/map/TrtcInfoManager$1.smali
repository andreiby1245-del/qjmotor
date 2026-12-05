.class Lnet/carman/engine/map/TrtcInfoManager$1;
.super Ljava/lang/Object;
.source "TrtcInfoManager.java"

# interfaces
.implements Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/carman/engine/map/TrtcInfoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/carman/engine/map/TrtcInfoManager;


# direct methods
.method constructor <init>(Lnet/carman/engine/map/TrtcInfoManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/carman/engine/map/TrtcInfoManager$1;->this$0:Lnet/carman/engine/map/TrtcInfoManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isEnterRoom(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/carman/baidumap/utils/GroupInfoManager;->setEnterRoom(Z)V

    .line 3
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/GroupInfoManager;->getTrtcCallbackList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/carman/baidumap/inter/TrtcInfoCallback;

    .line 4
    invoke-interface {v1, p1}, Lnet/carman/baidumap/inter/TrtcInfoCallback;->isEnterRoom(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public isMute(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/carman/baidumap/utils/GroupInfoManager;->setMute(Z)V

    .line 3
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/GroupInfoManager;->getTrtcCallbackList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/carman/baidumap/inter/TrtcInfoCallback;

    .line 4
    invoke-interface {v1, p1}, Lnet/carman/baidumap/inter/TrtcInfoCallback;->isMute(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public isOpenMic(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/carman/baidumap/utils/GroupInfoManager;->setOpenMic(Z)V

    .line 3
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/GroupInfoManager;->getTrtcCallbackList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/carman/baidumap/inter/TrtcInfoCallback;

    .line 4
    invoke-interface {v1, p1}, Lnet/carman/baidumap/inter/TrtcInfoCallback;->isOpenMic(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setVolume(I)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/GroupInfoManager;->getTrtcCallbackList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/carman/baidumap/inter/TrtcInfoCallback;

    .line 2
    invoke-interface {v1, p1}, Lnet/carman/baidumap/inter/TrtcInfoCallback;->setVolume(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
