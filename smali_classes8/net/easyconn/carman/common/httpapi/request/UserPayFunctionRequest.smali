.class public Lnet/easyconn/carman/common/httpapi/request/UserPayFunctionRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/request/UserPayFunctionRequest$Data;
    }
.end annotation


# static fields
.field public static final ACTION_SCREEN_MIRROR:Ljava/lang/String; = "screenMirror"


# instance fields
.field private action_name:Ljava/lang/String;

.field private data:Lnet/easyconn/carman/common/httpapi/request/UserPayFunctionRequest$Data;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/UserPayFunctionRequest$Data;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/UserPayFunctionRequest$Data;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/UserPayFunctionRequest;->data:Lnet/easyconn/carman/common/httpapi/request/UserPayFunctionRequest$Data;

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/UserPayFunctionRequest;->action_name:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/common/httpapi/request/UserPayFunctionRequest$Data;->setConn_channel_code(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAction_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/UserPayFunctionRequest;->action_name:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Lnet/easyconn/carman/common/httpapi/request/UserPayFunctionRequest$Data;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/UserPayFunctionRequest;->data:Lnet/easyconn/carman/common/httpapi/request/UserPayFunctionRequest$Data;

    return-object v0
.end method

.method public setAction_name(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/UserPayFunctionRequest;->action_name:Ljava/lang/String;

    return-void
.end method

.method public setData(Lnet/easyconn/carman/common/httpapi/request/UserPayFunctionRequest$Data;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/UserPayFunctionRequest;->data:Lnet/easyconn/carman/common/httpapi/request/UserPayFunctionRequest$Data;

    return-void
.end method
