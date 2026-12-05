.class public Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest$Data;
    }
.end annotation


# instance fields
.field private actionName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_name"
    .end annotation
.end field

.field private data:Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest$Data;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getActionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest;->actionName:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest$Data;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest;->data:Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest$Data;

    return-object v0
.end method

.method public setActionName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest;->actionName:Ljava/lang/String;

    return-void
.end method

.method public setData(Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest$Data;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest;->data:Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest$Data;

    return-void
.end method
