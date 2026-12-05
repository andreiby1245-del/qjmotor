.class public Lnet/easyconn/carman/music/xmly/model/RefreshTokenBean;
.super Ljava/lang/Object;
.source "RefreshTokenBean.java"


# instance fields
.field private access_token:Ljava/lang/String;

.field private device_id:Ljava/lang/String;

.field private expires_in:I

.field private refresh_token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccess_token()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/RefreshTokenBean;->access_token:Ljava/lang/String;

    return-object v0
.end method

.method public getDevice_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/RefreshTokenBean;->device_id:Ljava/lang/String;

    return-object v0
.end method

.method public getExpires_in()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/RefreshTokenBean;->expires_in:I

    return v0
.end method

.method public getRefresh_token()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/RefreshTokenBean;->refresh_token:Ljava/lang/String;

    return-object v0
.end method

.method public setAccess_token(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/RefreshTokenBean;->access_token:Ljava/lang/String;

    return-void
.end method

.method public setDevice_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/RefreshTokenBean;->device_id:Ljava/lang/String;

    return-void
.end method

.method public setExpires_in(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/RefreshTokenBean;->expires_in:I

    return-void
.end method

.method public setRefresh_token(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/RefreshTokenBean;->refresh_token:Ljava/lang/String;

    return-void
.end method
