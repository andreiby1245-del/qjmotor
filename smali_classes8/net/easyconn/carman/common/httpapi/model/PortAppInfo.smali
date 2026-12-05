.class public Lnet/easyconn/carman/common/httpapi/model/PortAppInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private app_name:Ljava/lang/String;

.field private app_package_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApp_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/PortAppInfo;->app_name:Ljava/lang/String;

    return-object v0
.end method

.method public getApp_package_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/PortAppInfo;->app_package_name:Ljava/lang/String;

    return-object v0
.end method

.method public setApp_name(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/PortAppInfo;->app_name:Ljava/lang/String;

    return-void
.end method

.method public setApp_package_name(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/PortAppInfo;->app_package_name:Ljava/lang/String;

    return-void
.end method
