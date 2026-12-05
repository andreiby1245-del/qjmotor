.class Lnet/easyconn/carman/im/Factory$Http$Response$UserRoomSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory$Http$Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "UserRoomSetting"
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/protocol/http/response/user_room_setting/AliasNameResp;

.field b:Lnet/easyconn/carman/im/protocol/http/response/user_room_setting/LocationSharingResp;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/IImPresenter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/user_room_setting/AliasNameResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/user_room_setting/AliasNameResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$UserRoomSetting;->a:Lnet/easyconn/carman/im/protocol/http/response/user_room_setting/AliasNameResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/user_room_setting/LocationSharingResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/user_room_setting/LocationSharingResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$UserRoomSetting;->b:Lnet/easyconn/carman/im/protocol/http/response/user_room_setting/LocationSharingResp;

    return-void
.end method
