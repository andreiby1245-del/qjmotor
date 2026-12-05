.class public Lnet/easyconn/carman/im/bean/RoomListInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Z

.field private c:I

.field private d:Lnet/easyconn/carman/im/bean/ShareTemplate;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/im/bean/RoomListInfo;->a:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/im/bean/RoomListInfo;->b:Z

    const/4 v0, 0x5

    iput v0, p0, Lnet/easyconn/carman/im/bean/RoomListInfo;->c:I

    return-void
.end method


# virtual methods
.method public getPrivateRooms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/RoomListInfo;->f:Ljava/util/List;

    return-object v0
.end method

.method public getPublicRooms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/RoomListInfo;->e:Ljava/util/List;

    return-object v0
.end method

.method public getRefreshRoomListRate()J
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/im/bean/RoomListInfo;->c:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    return-wide v0
.end method

.method public getShareTemplate()Lnet/easyconn/carman/im/bean/ShareTemplate;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/RoomListInfo;->d:Lnet/easyconn/carman/im/bean/ShareTemplate;

    return-object v0
.end method

.method public isCanInvited()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/im/bean/RoomListInfo;->b:Z

    return v0
.end method

.method public isGMute()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/im/bean/RoomListInfo;->a:Z

    return v0
.end method

.method public setCanInvited(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/bean/RoomListInfo;->b:Z

    return-void
.end method

.method public setGMute(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/bean/RoomListInfo;->a:Z

    return-void
.end method

.method public setPrivateRooms(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/RoomListInfo;->f:Ljava/util/List;

    return-void
.end method

.method public setPublicRooms(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/RoomListInfo;->e:Ljava/util/List;

    return-void
.end method

.method public setRefreshRoomListRate(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/bean/RoomListInfo;->c:I

    return-void
.end method

.method public setShareTemplate(Lnet/easyconn/carman/im/bean/ShareTemplate;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/RoomListInfo;->d:Lnet/easyconn/carman/im/bean/ShareTemplate;

    return-void
.end method
