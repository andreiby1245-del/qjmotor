.class public Lnet/easyconn/carman/music/xmly/request/GetBoughtRequest;
.super Lnet/easyconn/carman/music/xmly/request/XMLYRequest;
.source "GetBoughtRequest.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public file()Ljava/lang/String;
    .locals 1

    const-string v0, "/pay/get_bought_albums"

    return-object v0
.end method
