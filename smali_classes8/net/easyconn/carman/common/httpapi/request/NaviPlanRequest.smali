.class public Lnet/easyconn/carman/common/httpapi/request/NaviPlanRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private navi_code:Ljava/lang/String;

.field private route_path:Lnet/easyconn/carman/common/httpapi/model/RoutePath;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNavi_code()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/NaviPlanRequest;->navi_code:Ljava/lang/String;

    return-object v0
.end method

.method public getRoute_path()Lnet/easyconn/carman/common/httpapi/model/RoutePath;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/NaviPlanRequest;->route_path:Lnet/easyconn/carman/common/httpapi/model/RoutePath;

    return-object v0
.end method

.method public setNavi_code(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/NaviPlanRequest;->navi_code:Ljava/lang/String;

    return-void
.end method

.method public setRoute_path(Lnet/easyconn/carman/common/httpapi/model/RoutePath;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/NaviPlanRequest;->route_path:Lnet/easyconn/carman/common/httpapi/model/RoutePath;

    return-void
.end method
