.class Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory$Http$Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "RoomManagement"
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/protocol/http/request/room_management/KickUser;

.field b:Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room_management/KickUser;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room_management/KickUser;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;->a:Lnet/easyconn/carman/im/protocol/http/request/room_management/KickUser;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room_management/SetManager;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room_management/SetManager;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;->b:Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;

    return-void
.end method
