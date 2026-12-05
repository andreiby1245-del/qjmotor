.class public Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;
.super Ljava/lang/Object;
.source "GetfilelistApi.java"

# interfaces
.implements Lcom/hjq/http/config/IRequestApi;
.implements Lcom/hjq/http/config/IRequestServer;
.implements Lcom/hjq/http/config/IRequestType;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;
    }
.end annotation


# instance fields
.field private end:Ljava/lang/Integer;

.field private folder:Ljava/lang/String;

.field private start:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApi()Ljava/lang/String;
    .locals 1

    .line 19
    const-string v0, "app/getfilelist"

    return-object v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    .line 23
    const-string v0, "http://192.168.169.1:80/"

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 28
    const-string v0, ""

    return-object v0
.end method

.method public getType()Lcom/hjq/http/model/BodyType;
    .locals 1

    .line 34
    sget-object v0, Lcom/hjq/http/model/BodyType;->JSON:Lcom/hjq/http/model/BodyType;

    return-object v0
.end method

.method public setEnd(Ljava/lang/Integer;)Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;->end:Ljava/lang/Integer;

    return-object p0
.end method

.method public setFolder(Ljava/lang/String;)Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;->folder:Ljava/lang/String;

    return-object p0
.end method

.method public setStart(Ljava/lang/Integer;)Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;->start:Ljava/lang/Integer;

    return-object p0
.end method
