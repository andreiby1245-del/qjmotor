.class public Lnet/easyconn/carman/music/xmly/request/GetHistoryRequest;
.super Lnet/easyconn/carman/music/xmly/request/XMLYRequest;
.source "GetHistoryRequest.java"


# instance fields
.field private category_id:I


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

    const-string v0, "/play-history/get-albums-by-uid"

    return-object v0
.end method

.method public setCategory_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/request/GetHistoryRequest;->category_id:I

    return-void
.end method
