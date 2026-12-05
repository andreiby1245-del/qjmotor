.class public Lcom/example/mylibrary/base/base/http/api/GetparamitemsAllApi;
.super Ljava/lang/Object;
.source "GetparamitemsAllApi.java"

# interfaces
.implements Lcom/hjq/http/config/IRequestApi;
.implements Lcom/hjq/http/config/IRequestServer;
.implements Lcom/hjq/http/config/IRequestType;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/http/api/GetparamitemsAllApi$Bean;
    }
.end annotation


# instance fields
.field private param:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApi()Ljava/lang/String;
    .locals 1

    .line 16
    const-string v0, "app/getparamitems"

    return-object v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    .line 20
    const-string v0, "http://192.168.169.1:80/"

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 25
    const-string v0, ""

    return-object v0
.end method

.method public getType()Lcom/hjq/http/model/BodyType;
    .locals 1

    .line 31
    sget-object v0, Lcom/hjq/http/model/BodyType;->JSON:Lcom/hjq/http/model/BodyType;

    return-object v0
.end method

.method public setParam(Ljava/lang/String;)Lcom/example/mylibrary/base/base/http/api/GetparamitemsAllApi;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/example/mylibrary/base/base/http/api/GetparamitemsAllApi;->param:Ljava/lang/String;

    return-object p0
.end method
