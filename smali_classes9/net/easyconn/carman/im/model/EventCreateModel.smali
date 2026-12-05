.class public Lnet/easyconn/carman/im/model/EventCreateModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/im/bean/IRoom;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/bean/IRoom;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IRoom;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/model/EventCreateModel;->a:Lnet/easyconn/carman/im/bean/IRoom;

    iput-object p2, p0, Lnet/easyconn/carman/im/model/EventCreateModel;->b:Ljava/util/List;

    iput-object p3, p0, Lnet/easyconn/carman/im/model/EventCreateModel;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/model/EventCreateModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getRoom()Lnet/easyconn/carman/im/bean/IRoom;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/model/EventCreateModel;->a:Lnet/easyconn/carman/im/bean/IRoom;

    return-object v0
.end method

.method public getRoomSnapshots()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/model/EventCreateModel;->b:Ljava/util/List;

    return-object v0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/model/EventCreateModel;->c:Ljava/lang/String;

    return-void
.end method

.method public setRoom(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/model/EventCreateModel;->a:Lnet/easyconn/carman/im/bean/IRoom;

    return-void
.end method

.method public setRoomSnapshots(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/im/model/EventCreateModel;->b:Ljava/util/List;

    return-void
.end method
