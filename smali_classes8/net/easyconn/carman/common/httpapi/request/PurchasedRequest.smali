.class public Lnet/easyconn/carman/common/httpapi/request/PurchasedRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private action_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "my_func"

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/PurchasedRequest;->action_name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAction_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/PurchasedRequest;->action_name:Ljava/lang/String;

    return-object v0
.end method

.method public setAction_name(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/PurchasedRequest;->action_name:Ljava/lang/String;

    return-void
.end method
