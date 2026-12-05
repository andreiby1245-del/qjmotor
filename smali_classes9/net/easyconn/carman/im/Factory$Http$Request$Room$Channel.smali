.class Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory$Http$Request$Room;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Channel"
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/protocol/http/request/room/channel/ImageUpload;

.field b:Lnet/easyconn/carman/im/protocol/http/request/room/channel/PublicRoomList;

.field c:Lnet/easyconn/carman/im/protocol/http/request/room/channel/AnchorList;

.field d:Lnet/easyconn/carman/im/protocol/http/request/room/channel/JoinChannel;

.field e:Lnet/easyconn/carman/im/protocol/http/request/room/channel/ChannelInfo;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/channel/ImageUpload;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/channel/ImageUpload;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;->a:Lnet/easyconn/carman/im/protocol/http/request/room/channel/ImageUpload;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/channel/PublicRoomList;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/channel/PublicRoomList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;->b:Lnet/easyconn/carman/im/protocol/http/request/room/channel/PublicRoomList;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/channel/ImageDel;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/channel/ImageDel;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/channel/AnchorList;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/channel/AnchorList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;->c:Lnet/easyconn/carman/im/protocol/http/request/room/channel/AnchorList;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/channel/JoinChannel;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/channel/JoinChannel;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;->d:Lnet/easyconn/carman/im/protocol/http/request/room/channel/JoinChannel;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/room/channel/ChannelInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/room/channel/ChannelInfo;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;->e:Lnet/easyconn/carman/im/protocol/http/request/room/channel/ChannelInfo;

    return-void
.end method
