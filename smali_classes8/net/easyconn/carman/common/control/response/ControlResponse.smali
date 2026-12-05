.class public Lnet/easyconn/carman/common/control/response/ControlResponse;
.super Ljava/lang/Object;
.source "ControlResponse.java"


# instance fields
.field protected intent:Ljava/lang/String;

.field protected requestId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIntent()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/common/control/response/ControlResponse;->intent:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/common/control/response/ControlResponse;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public setIntent(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lnet/easyconn/carman/common/control/response/ControlResponse;->intent:Ljava/lang/String;

    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lnet/easyconn/carman/common/control/response/ControlResponse;->requestId:Ljava/lang/String;

    return-void
.end method
