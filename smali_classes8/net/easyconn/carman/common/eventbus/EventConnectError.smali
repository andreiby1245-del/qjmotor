.class public Lnet/easyconn/carman/common/eventbus/EventConnectError;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:I

.field b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/common/eventbus/EventConnectError;->a:I

    iput-object p2, p0, Lnet/easyconn/carman/common/eventbus/EventConnectError;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/eventbus/EventConnectError;->a:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/eventbus/EventConnectError;->b:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/eventbus/EventConnectError;->a:I

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/eventbus/EventConnectError;->b:Ljava/lang/String;

    return-void
.end method
