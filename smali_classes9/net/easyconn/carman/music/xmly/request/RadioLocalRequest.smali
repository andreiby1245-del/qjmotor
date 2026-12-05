.class public Lnet/easyconn/carman/music/xmly/request/RadioLocalRequest;
.super Lnet/easyconn/carman/music/xmly/request/XMLYRequest;
.source "RadioLocalRequest.java"


# instance fields
.field private area_code:Ljava/lang/String;

.field private device_type:Ljava/lang/String;

.field private fields:Ljava/lang/String;

.field private ip:Ljava/lang/String;

.field private latitude:D

.field private limit:I

.field private longitude:D

.field private offset:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;-><init>()V

    const-string v0, "android"

    .line 15
    iput-object v0, p0, Lnet/easyconn/carman/music/xmly/request/RadioLocalRequest;->device_type:Ljava/lang/String;

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lnet/easyconn/carman/music/xmly/request/RadioLocalRequest;->offset:I

    const/16 v0, 0x64

    .line 19
    iput v0, p0, Lnet/easyconn/carman/music/xmly/request/RadioLocalRequest;->limit:I

    return-void
.end method


# virtual methods
.method public file()Ljava/lang/String;
    .locals 1

    const-string v0, "/browse/local-radios"

    return-object v0
.end method

.method public getArea_code()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/request/RadioLocalRequest;->area_code:Ljava/lang/String;

    return-object v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/request/RadioLocalRequest;->ip:Ljava/lang/String;

    return-object v0
.end method

.method public getLatitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/xmly/request/RadioLocalRequest;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/xmly/request/RadioLocalRequest;->longitude:D

    return-wide v0
.end method

.method public setArea_code(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/request/RadioLocalRequest;->area_code:Ljava/lang/String;

    return-void
.end method

.method public setDevice_type(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/request/RadioLocalRequest;->device_type:Ljava/lang/String;

    return-void
.end method

.method public setFields(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/request/RadioLocalRequest;->fields:Ljava/lang/String;

    return-void
.end method

.method public setIp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/request/RadioLocalRequest;->ip:Ljava/lang/String;

    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/xmly/request/RadioLocalRequest;->latitude:D

    return-void
.end method

.method public setLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/request/RadioLocalRequest;->limit:I

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/xmly/request/RadioLocalRequest;->longitude:D

    return-void
.end method

.method public setOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/request/RadioLocalRequest;->offset:I

    return-void
.end method
