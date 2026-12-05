.class public Lnet/easyconn/carman/common/httpapi/request/CustomMade2CRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/request/CustomMade2CRequest$CustomMade2CAction;
    }
.end annotation


# static fields
.field public static final APPLY:Ljava/lang/String; = "apply"

.field public static final FREE_TRIAL:Ljava/lang/String; = "free_trial"

.field public static final SERVICE_NAME_CONNECTION_PRO:Ljava/lang/String; = "connectPro"

.field public static final SERVICE_NAME_TO_C_PAY:Ljava/lang/String; = "toCPay"

.field public static final SETTING:Ljava/lang/String; = ""


# instance fields
.field private action:Ljava/lang/String;

.field private conn_channel_code:Ljava/lang/String;

.field private service_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/CustomMade2CRequest;->action:Ljava/lang/String;

    return-object v0
.end method

.method public getConn_channel_code()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/CustomMade2CRequest;->conn_channel_code:Ljava/lang/String;

    return-object v0
.end method

.method public getService_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/CustomMade2CRequest;->service_name:Ljava/lang/String;

    return-object v0
.end method

.method public setAction(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/CustomMade2CRequest;->action:Ljava/lang/String;

    return-void
.end method

.method public setConn_channel_code(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/CustomMade2CRequest;->conn_channel_code:Ljava/lang/String;

    return-void
.end method

.method public setService_name(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/CustomMade2CRequest;->service_name:Ljava/lang/String;

    return-void
.end method
