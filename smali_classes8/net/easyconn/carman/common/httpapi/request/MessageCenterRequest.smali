.class public Lnet/easyconn/carman/common/httpapi/request/MessageCenterRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "SourceFile"


# instance fields
.field private page:I

.field private roomId:Ljava/lang/String;

.field private size:I

.field private type:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method

.method public constructor <init>(II[ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterRequest;->page:I

    iput p2, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterRequest;->size:I

    iput-object p3, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterRequest;->type:[I

    iput-object p4, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterRequest;->roomId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getPage()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterRequest;->page:I

    return v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterRequest;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterRequest;->size:I

    return v0
.end method

.method public getType()[I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterRequest;->type:[I

    return-object v0
.end method

.method public setPage(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterRequest;->page:I

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterRequest;->roomId:Ljava/lang/String;

    return-void
.end method

.method public setSize(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterRequest;->size:I

    return-void
.end method

.method public setType([I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterRequest;->type:[I

    return-void
.end method
