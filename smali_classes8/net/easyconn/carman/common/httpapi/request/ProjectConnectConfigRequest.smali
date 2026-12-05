.class public Lnet/easyconn/carman/common/httpapi/request/ProjectConnectConfigRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "ProjectConnectConfigRequest.java"


# instance fields
.field private channel_code:Ljava/lang/String;

.field private flavor:I

.field private project_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    .line 12
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/ProjectConnectConfigRequest;->project_name:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lnet/easyconn/carman/common/httpapi/request/ProjectConnectConfigRequest;->channel_code:Ljava/lang/String;

    .line 14
    iput p3, p0, Lnet/easyconn/carman/common/httpapi/request/ProjectConnectConfigRequest;->flavor:I

    return-void
.end method
