.class Lnet/easyconn/carman/im/Factory$Http$Response;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory$Http;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Response"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/Factory$Http$Response$RoomManagement;,
        Lnet/easyconn/carman/im/Factory$Http$Response$UserRoomSetting;,
        Lnet/easyconn/carman/im/Factory$Http$Response$UserMessage;,
        Lnet/easyconn/carman/im/Factory$Http$Response$UserSetting;,
        Lnet/easyconn/carman/im/Factory$Http$Response$User;,
        Lnet/easyconn/carman/im/Factory$Http$Response$Room;
    }
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

.field b:Lnet/easyconn/carman/im/Factory$Http$Response$User;

.field c:Lnet/easyconn/carman/im/Factory$Http$Response$UserSetting;

.field d:Lnet/easyconn/carman/im/Factory$Http$Response$UserRoomSetting;

.field e:Lnet/easyconn/carman/im/Factory$Http$Response$RoomManagement;

.field f:Lnet/easyconn/carman/im/Factory$Http$Response$UserMessage;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/IImPresenter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/Factory$Http$Response$Room;-><init>(Lnet/easyconn/carman/im/IImPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    new-instance v0, Lnet/easyconn/carman/im/Factory$Http$Response$User;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/Factory$Http$Response$User;-><init>(Lnet/easyconn/carman/im/IImPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response;->b:Lnet/easyconn/carman/im/Factory$Http$Response$User;

    new-instance v0, Lnet/easyconn/carman/im/Factory$Http$Response$UserSetting;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/Factory$Http$Response$UserSetting;-><init>(Lnet/easyconn/carman/im/IImPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response;->c:Lnet/easyconn/carman/im/Factory$Http$Response$UserSetting;

    new-instance v0, Lnet/easyconn/carman/im/Factory$Http$Response$UserRoomSetting;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/Factory$Http$Response$UserRoomSetting;-><init>(Lnet/easyconn/carman/im/IImPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response;->d:Lnet/easyconn/carman/im/Factory$Http$Response$UserRoomSetting;

    new-instance v0, Lnet/easyconn/carman/im/Factory$Http$Response$RoomManagement;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/Factory$Http$Response$RoomManagement;-><init>(Lnet/easyconn/carman/im/IImPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response;->e:Lnet/easyconn/carman/im/Factory$Http$Response$RoomManagement;

    new-instance v0, Lnet/easyconn/carman/im/Factory$Http$Response$UserMessage;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/Factory$Http$Response$UserMessage;-><init>(Lnet/easyconn/carman/im/IImPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response;->f:Lnet/easyconn/carman/im/Factory$Http$Response$UserMessage;

    return-void
.end method
