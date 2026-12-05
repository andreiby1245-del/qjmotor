.class Lnet/easyconn/carman/im/Factory$Http$Response$RoomManagement;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory$Http$Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "RoomManagement"
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/protocol/http/response/room_management/KickUserResp;

.field b:Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/IImPresenter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room_management/KickUserResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room_management/KickUserResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$RoomManagement;->a:Lnet/easyconn/carman/im/protocol/http/response/room_management/KickUserResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room_management/SetManagerResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room_management/SetManagerResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$RoomManagement;->b:Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;

    return-void
.end method
