.class Lnet/easyconn/carman/im/Factory$Http$Request;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory$Http;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Request"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;,
        Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;,
        Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;,
        Lnet/easyconn/carman/im/Factory$Http$Request$UserMessage;,
        Lnet/easyconn/carman/im/Factory$Http$Request$User;,
        Lnet/easyconn/carman/im/Factory$Http$Request$Room;
    }
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

.field b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

.field c:Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;

.field d:Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;

.field e:Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;

.field f:Lnet/easyconn/carman/im/Factory$Http$Request$UserMessage;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    invoke-direct {v0}, Lnet/easyconn/carman/im/Factory$Http$Request$Room;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    new-instance v0, Lnet/easyconn/carman/im/Factory$Http$Request$User;

    invoke-direct {v0}, Lnet/easyconn/carman/im/Factory$Http$Request$User;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    new-instance v0, Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;

    invoke-direct {v0}, Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request;->c:Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;

    new-instance v0, Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;

    invoke-direct {v0}, Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request;->d:Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;

    new-instance v0, Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;

    invoke-direct {v0}, Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request;->e:Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;

    new-instance v0, Lnet/easyconn/carman/im/Factory$Http$Request$UserMessage;

    invoke-direct {v0}, Lnet/easyconn/carman/im/Factory$Http$Request$UserMessage;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request;->f:Lnet/easyconn/carman/im/Factory$Http$Request$UserMessage;

    return-void
.end method
