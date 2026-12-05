.class Lnet/easyconn/carman/im/Factory$Http$Response$Room$Channel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory$Http$Response$Room;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Channel"
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/protocol/http/response/room/channel/ImageUploadResp;

.field b:Lnet/easyconn/carman/im/protocol/http/response/room/channel/PublicRoomListResp;

.field c:Lnet/easyconn/carman/im/protocol/http/response/room/channel/JoinChannelResp;

.field d:Lnet/easyconn/carman/im/protocol/http/response/room/channel/ChannelInfoResp;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/IImPresenter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/channel/ImageUploadResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/channel/ImageUploadResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$Room$Channel;->a:Lnet/easyconn/carman/im/protocol/http/response/room/channel/ImageUploadResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/channel/PublicRoomListResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/channel/PublicRoomListResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$Room$Channel;->b:Lnet/easyconn/carman/im/protocol/http/response/room/channel/PublicRoomListResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/channel/ImageDelResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/channel/ImageDelResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/channel/JoinChannelResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/channel/JoinChannelResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$Room$Channel;->c:Lnet/easyconn/carman/im/protocol/http/response/room/channel/JoinChannelResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/room/channel/ChannelInfoResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/room/channel/ChannelInfoResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$Room$Channel;->d:Lnet/easyconn/carman/im/protocol/http/response/room/channel/ChannelInfoResp;

    return-void
.end method
