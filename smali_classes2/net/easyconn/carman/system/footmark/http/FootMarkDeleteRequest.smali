.class public Lnet/easyconn/carman/system/footmark/http/FootMarkDeleteRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "FootMarkDeleteRequest.java"


# instance fields
.field private navi_code:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getNavi_code()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/http/FootMarkDeleteRequest;->navi_code:Ljava/lang/String;

    return-object v0
.end method

.method public setNavi_code(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/http/FootMarkDeleteRequest;->navi_code:Ljava/lang/String;

    return-void
.end method
