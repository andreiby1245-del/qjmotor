.class public Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;
.super Ljava/lang/Object;
.source "UserMarkerHelper.java"


# instance fields
.field private a:Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;

.field private b:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAddUser(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->b:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->onAddUser(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->remove()V

    return-void
.end method

.method public onLocationSharingChanged(Lnet/easyconn/carman/im/bean/IRoom;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->isLocationSharing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->remove()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->b:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->init(Lnet/easyconn/carman/im/bean/IRoom;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onMapMarkRefush(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->b:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->refresh()V

    :cond_0
    return-void
.end method

.method public onMarkerClick(Lcom/amap/api/maps/model/Marker;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/maps/model/Marker;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->b:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->onMarkerClick(Lcom/amap/api/maps/model/Marker;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onRemoveUser(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->b:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->onRemoveUser(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method public onRoomAroundResp(Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->b:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->a(Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V

    :cond_0
    return-void
.end method

.method public onRoomAroundRespError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->b:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->b()V

    :cond_0
    return-void
.end method

.method public final onSeeAllClick(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mAdapter:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->b:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UserMarkerHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->b:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->a(Z)V

    :cond_0
    return-void
.end method

.method public onUpdateUser(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->b:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->onUpdateUser(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method public remove()V
    .locals 2

    const-string v0, "UserMarkerHelper"

    const-string v1, "remove()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->b:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->remove()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized resetUserMarker(Lnet/easyconn/carman/im/bean/IRoom;Z)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->isLocationSharing()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    .line 8
    :cond_1
    :try_start_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->a:Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->isPublicType()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    new-instance v0, Lnet/easyconn/carman/navi/layer/helper/PublicRoomAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->a:Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/navi/layer/helper/PublicRoomAdapter;-><init>(Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->b:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;

    goto :goto_0

    .line 12
    :cond_2
    new-instance v0, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->a:Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/navi/layer/helper/PrivateRoomAdapter;-><init>(Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->b:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;

    .line 14
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->b:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->init(Lnet/easyconn/carman/im/bean/IRoom;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public setCurrentDriver(Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->a:Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;

    return-void
.end method
