.class public abstract Lnet/easyconn/carman/common/control/request/ControlRequest;
.super Ljava/lang/Object;
.source "ControlRequest.java"


# instance fields
.field protected final requestId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lnet/easyconn/carman/common/control/request/ControlRequest;->requestId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract getIntent()Ljava/lang/String;
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/common/control/request/ControlRequest;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public abstract toJson()Ljava/lang/String;
.end method
