.class Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory$Http$Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "UserRoomSetting"
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/protocol/http/request/user_room_setting/AliasName;

.field b:Lnet/easyconn/carman/im/protocol/http/request/user_room_setting/LocationSharing;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/user_room_setting/AliasName;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/user_room_setting/AliasName;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;->a:Lnet/easyconn/carman/im/protocol/http/request/user_room_setting/AliasName;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/user_room_setting/LocationSharing;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/user_room_setting/LocationSharing;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;->b:Lnet/easyconn/carman/im/protocol/http/request/user_room_setting/LocationSharing;

    return-void
.end method
