.class public Lnet/easyconn/carman/common/httpapi/request/ProjectConfigRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "ProjectConfigRequest.java"


# instance fields
.field private key:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/ProjectConfigRequest;->key:Ljava/lang/String;

    return-object v0
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/ProjectConfigRequest;->key:Ljava/lang/String;

    return-void
.end method
