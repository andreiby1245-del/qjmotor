.class public final Lcom/carbit/group/core/socket/request/ReportLocationRequest;
.super Lcom/carbit/group/core/socket/SocketRequest;
.source "ReportLocationRequest.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/carbit/group/core/socket/SocketRequest<",
        "Lcom/carbit/group/bean/socket/ReportLocationResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u000fH\u0016J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/carbit/group/core/socket/request/ReportLocationRequest;",
        "Lcom/carbit/group/core/socket/SocketRequest;",
        "Lcom/carbit/group/bean/socket/ReportLocationResponse;",
        "application",
        "Landroid/app/Application;",
        "callback",
        "Lcom/carbit/group/core/socket/RespCallback;",
        "(Landroid/app/Application;Lcom/carbit/group/core/socket/RespCallback;)V",
        "location",
        "Landroid/location/Location;",
        "getLocation",
        "()Landroid/location/Location;",
        "setLocation",
        "(Landroid/location/Location;)V",
        "getRequestJson",
        "Lorg/json/JSONObject;",
        "onResponse",
        "",
        "json",
        "requestEvent",
        "",
        "responseEvent",
        "module_group_sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private location:Landroid/location/Location;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/carbit/group/core/socket/RespCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/carbit/group/core/socket/RespCallback<",
            "Lcom/carbit/group/bean/socket/ReportLocationResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/carbit/group/core/socket/SocketRequest;-><init>(Landroid/app/Application;Lcom/carbit/group/core/socket/RespCallback;)V

    return-void
.end method


# virtual methods
.method public final getLocation()Landroid/location/Location;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/carbit/group/core/socket/request/ReportLocationRequest;->location:Landroid/location/Location;

    return-object v0
.end method

.method public getRequestJson()Lorg/json/JSONObject;
    .locals 7

    .line 21
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 23
    :try_start_0
    invoke-virtual {p0}, Lcom/carbit/group/core/socket/request/ReportLocationRequest;->getLocation()Landroid/location/Location;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    .line 24
    :cond_0
    const-string v2, "l"

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/carbit/group/geohash/GeoHash;->getGeoHash(DD)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    const-string v2, "d"

    invoke-virtual {v1}, Landroid/location/Location;->getBearing()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    const-string v2, "s"

    invoke-virtual {v1}, Landroid/location/Location;->getSpeed()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    const-string v1, "c"

    sget-object v2, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v2}, Lcom/carbit/group/GroupManager;->getCoordType()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    .line 30
    sget-object v2, Lcom/carbit/group/core/LogUtil;->Companion:Lcom/carbit/group/core/LogUtil$Companion;

    invoke-virtual {p0}, Lcom/carbit/group/core/socket/request/ReportLocationRequest;->requestEvent()Ljava/lang/String;

    move-result-object v3

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v1}, Lcom/carbit/group/core/LogUtil$Companion;->stack(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public onResponse(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Lcom/carbit/group/core/socket/request/ReportLocationRequest;->getCallback()Lcom/carbit/group/core/socket/RespCallback;

    move-result-object p1

    new-instance v0, Lcom/carbit/group/bean/socket/ReportLocationResponse;

    invoke-direct {v0}, Lcom/carbit/group/bean/socket/ReportLocationResponse;-><init>()V

    invoke-interface {p1, v0}, Lcom/carbit/group/core/socket/RespCallback;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method public requestEvent()Ljava/lang/String;
    .locals 1

    .line 15
    const-string v0, "location"

    return-object v0
.end method

.method public responseEvent()Ljava/lang/String;
    .locals 1

    .line 17
    const-string v0, ""

    return-object v0
.end method

.method public final setLocation(Landroid/location/Location;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/carbit/group/core/socket/request/ReportLocationRequest;->location:Landroid/location/Location;

    return-void
.end method
