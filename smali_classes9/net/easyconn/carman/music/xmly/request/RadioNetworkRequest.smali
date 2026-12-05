.class public Lnet/easyconn/carman/music/xmly/request/RadioNetworkRequest;
.super Lnet/easyconn/carman/music/xmly/request/XMLYRequest;
.source "RadioNetworkRequest.java"


# instance fields
.field private device_type:Ljava/lang/String;

.field private fields:Ljava/lang/String;

.field private limit:I

.field private offset:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;-><init>()V

    const-string v0, "android"

    .line 9
    iput-object v0, p0, Lnet/easyconn/carman/music/xmly/request/RadioNetworkRequest;->device_type:Ljava/lang/String;

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lnet/easyconn/carman/music/xmly/request/RadioNetworkRequest;->offset:I

    const/16 v0, 0x64

    .line 13
    iput v0, p0, Lnet/easyconn/carman/music/xmly/request/RadioNetworkRequest;->limit:I

    return-void
.end method


# virtual methods
.method public file()Ljava/lang/String;
    .locals 1

    const-string v0, "/browse/network-radios"

    return-object v0
.end method

.method public setDevice_type(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/request/RadioNetworkRequest;->device_type:Ljava/lang/String;

    return-void
.end method

.method public setFields(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/request/RadioNetworkRequest;->fields:Ljava/lang/String;

    return-void
.end method

.method public setLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/request/RadioNetworkRequest;->limit:I

    return-void
.end method

.method public setOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/request/RadioNetworkRequest;->offset:I

    return-void
.end method
