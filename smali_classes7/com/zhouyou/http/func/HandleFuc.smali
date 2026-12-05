.class public Lcom/zhouyou/http/func/HandleFuc;
.super Ljava/lang/Object;
.source "HandleFuc.java"

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Lcom/zhouyou/http/model/ApiResult<",
        "TT;>;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/zhouyou/http/model/ApiResult;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhouyou/http/model/ApiResult<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 37
    invoke-static {p1}, Lcom/zhouyou/http/exception/ApiException;->isOk(Lcom/zhouyou/http/model/ApiResult;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->getData()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/zhouyou/http/model/Optional;->ofNullable(Ljava/lang/Object;)Lcom/zhouyou/http/model/Optional;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/model/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    return-object p1

    .line 41
    :cond_1
    new-instance v0, Lcom/zhouyou/http/exception/ServerException;

    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->getRespCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->getRespMsg()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/zhouyou/http/exception/ServerException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34
    check-cast p1, Lcom/zhouyou/http/model/ApiResult;

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/func/HandleFuc;->apply(Lcom/zhouyou/http/model/ApiResult;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
