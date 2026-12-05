.class public Lcom/example/mylibrary/base/base/http/api/DeletefileApi;
.super Ljava/lang/Object;
.source "DeletefileApi.java"

# interfaces
.implements Lcom/hjq/http/config/IRequestApi;
.implements Lcom/hjq/http/config/IRequestServer;
.implements Lcom/hjq/http/config/IRequestType;


# instance fields
.field private file:Ljava/lang/String;
    .annotation runtime Lcom/hjq/http/annotation/HttpIgnore;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApi()Ljava/lang/String;
    .locals 2

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "app/deletefile?file="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/mylibrary/base/base/http/api/DeletefileApi;->file:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    .line 31
    const-string v0, "http://192.168.169.1:80/"

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 36
    const-string v0, ""

    return-object v0
.end method

.method public getType()Lcom/hjq/http/model/BodyType;
    .locals 1

    .line 42
    sget-object v0, Lcom/hjq/http/model/BodyType;->JSON:Lcom/hjq/http/model/BodyType;

    return-object v0
.end method

.method public setFile(Ljava/lang/String;)Lcom/example/mylibrary/base/base/http/api/DeletefileApi;
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/example/mylibrary/base/base/http/api/DeletefileApi;->file:Ljava/lang/String;

    return-object p0
.end method
