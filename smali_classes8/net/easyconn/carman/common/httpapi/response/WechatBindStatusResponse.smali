.class public Lnet/easyconn/carman/common/httpapi/response/WechatBindStatusResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "SourceFile"


# instance fields
.field private errcode:I

.field private errmsg:Ljava/lang/String;

.field private status_info:Ljava/lang/String;

.field private user_info:Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getErrcode()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/WechatBindStatusResponse;->errcode:I

    return v0
.end method

.method public getErrmsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WechatBindStatusResponse;->errmsg:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus_info()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WechatBindStatusResponse;->status_info:Ljava/lang/String;

    return-object v0
.end method

.method public getUser_info()Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WechatBindStatusResponse;->user_info:Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;

    return-object v0
.end method

.method public setErrcode(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/WechatBindStatusResponse;->errcode:I

    return-void
.end method

.method public setErrmsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WechatBindStatusResponse;->errmsg:Ljava/lang/String;

    return-void
.end method

.method public setStatus_info(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WechatBindStatusResponse;->status_info:Ljava/lang/String;

    return-void
.end method

.method public setUser_info(Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WechatBindStatusResponse;->user_info:Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;

    return-void
.end method
