.class public Lnet/easyconn/carman/music/xmly/request/ProvinceCodeRequest;
.super Lnet/easyconn/carman/music/xmly/request/XMLYRequest;
.source "ProvinceCodeRequest.java"


# instance fields
.field private device_type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;-><init>()V

    const-string v0, "android"

    .line 9
    iput-object v0, p0, Lnet/easyconn/carman/music/xmly/request/ProvinceCodeRequest;->device_type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public file()Ljava/lang/String;
    .locals 1

    const-string v0, "/radios/provinces"

    return-object v0
.end method

.method public setDevice_type(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/request/ProvinceCodeRequest;->device_type:Ljava/lang/String;

    return-void
.end method
