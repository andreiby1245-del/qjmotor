.class public Lcom/hjq/http/listener/HttpCallback;
.super Ljava/lang/Object;
.source "HttpCallback.java"

# interfaces
.implements Lcom/hjq/http/listener/OnHttpListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/hjq/http/listener/OnHttpListener<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final mListener:Lcom/hjq/http/listener/OnHttpListener;


# direct methods
.method public constructor <init>(Lcom/hjq/http/listener/OnHttpListener;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/hjq/http/listener/HttpCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    return-void
.end method


# virtual methods
.method public onEnd(Lokhttp3/Call;)V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/hjq/http/listener/HttpCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    if-nez v0, :cond_0

    return-void

    .line 54
    :cond_0
    invoke-interface {v0, p1}, Lcom/hjq/http/listener/OnHttpListener;->onEnd(Lokhttp3/Call;)V

    return-void
.end method

.method public onFail(Ljava/lang/Exception;)V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/hjq/http/listener/HttpCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    if-nez v0, :cond_0

    return-void

    .line 46
    :cond_0
    invoke-interface {v0, p1}, Lcom/hjq/http/listener/OnHttpListener;->onFail(Ljava/lang/Exception;)V

    return-void
.end method

.method public onStart(Lokhttp3/Call;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/hjq/http/listener/HttpCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    if-nez v0, :cond_0

    return-void

    .line 25
    :cond_0
    invoke-interface {v0, p1}, Lcom/hjq/http/listener/OnHttpListener;->onStart(Lokhttp3/Call;)V

    return-void
.end method

.method public onSucceed(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/hjq/http/listener/HttpCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    if-nez v0, :cond_0

    return-void

    .line 38
    :cond_0
    invoke-interface {v0, p1}, Lcom/hjq/http/listener/OnHttpListener;->onSucceed(Ljava/lang/Object;)V

    return-void
.end method

.method public onSucceed(Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 30
    invoke-virtual {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onSucceed(Ljava/lang/Object;)V

    return-void
.end method
