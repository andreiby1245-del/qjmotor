.class public Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private appProject:Ljava/lang/String;

.field private user:Lnet/easyconn/carman/common/httpapi/request/LoginRequestOnSdk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setAppProject(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;->appProject:Ljava/lang/String;

    return-void
.end method

.method public setuser(Lnet/easyconn/carman/common/httpapi/request/LoginRequestOnSdk;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;->user:Lnet/easyconn/carman/common/httpapi/request/LoginRequestOnSdk;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoginTalkRequest{appProject=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;->appProject:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;->user:Lnet/easyconn/carman/common/httpapi/request/LoginRequestOnSdk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
