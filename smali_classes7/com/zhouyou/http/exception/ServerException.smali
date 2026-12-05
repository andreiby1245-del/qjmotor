.class public Lcom/zhouyou/http/exception/ServerException;
.super Ljava/lang/RuntimeException;
.source "ServerException.java"


# instance fields
.field private errCode:I

.field private message:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 30
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    iput p1, p0, Lcom/zhouyou/http/exception/ServerException;->errCode:I

    .line 32
    iput-object p2, p0, Lcom/zhouyou/http/exception/ServerException;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrCode()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/zhouyou/http/exception/ServerException;->errCode:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/zhouyou/http/exception/ServerException;->message:Ljava/lang/String;

    return-object v0
.end method
