.class public Lnet/easyconn/carman/common/httpapi/request/WeChatDeviceBindRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/request/WeChatDeviceBindRequest$Data;
    }
.end annotation


# instance fields
.field private action_name:Ljava/lang/String;

.field private data:Lnet/easyconn/carman/common/httpapi/request/WeChatDeviceBindRequest$Data;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/WeChatDeviceBindRequest;->action_name:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Lnet/easyconn/carman/common/httpapi/request/WeChatDeviceBindRequest$Data;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/WeChatDeviceBindRequest;->data:Lnet/easyconn/carman/common/httpapi/request/WeChatDeviceBindRequest$Data;

    return-object v0
.end method

.method public setAction_name(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/WeChatDeviceBindRequest;->action_name:Ljava/lang/String;

    return-void
.end method

.method public setData(Lnet/easyconn/carman/common/httpapi/request/WeChatDeviceBindRequest$Data;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/WeChatDeviceBindRequest;->data:Lnet/easyconn/carman/common/httpapi/request/WeChatDeviceBindRequest$Data;

    return-void
.end method
