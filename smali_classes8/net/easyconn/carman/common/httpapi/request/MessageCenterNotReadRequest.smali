.class public Lnet/easyconn/carman/common/httpapi/request/MessageCenterNotReadRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "SourceFile"


# instance fields
.field private lastCheckTime:Ljava/lang/String;

.field private lastNewsId:J

.field private roomId:Ljava/lang/String;

.field private type:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method

.method public constructor <init>(J[ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    iput-wide p1, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterNotReadRequest;->lastNewsId:J

    iput-object p3, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterNotReadRequest;->type:[I

    iput-object p4, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterNotReadRequest;->roomId:Ljava/lang/String;

    iput-object p5, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterNotReadRequest;->lastCheckTime:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLastCheckTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterNotReadRequest;->lastCheckTime:Ljava/lang/String;

    return-object v0
.end method

.method public getLastNewsId()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterNotReadRequest;->lastNewsId:J

    return-wide v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterNotReadRequest;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public getType()[I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterNotReadRequest;->type:[I

    return-object v0
.end method

.method public setLastCheckTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterNotReadRequest;->lastCheckTime:Ljava/lang/String;

    return-void
.end method

.method public setLastNewsId(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterNotReadRequest;->lastNewsId:J

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterNotReadRequest;->roomId:Ljava/lang/String;

    return-void
.end method

.method public setType([I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterNotReadRequest;->type:[I

    return-void
.end method
