.class public interface abstract Lcom/hjq/http/listener/OnHttpListener;
.super Ljava/lang/Object;
.source "OnHttpListener.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public onEnd(Lokhttp3/Call;)V
    .locals 0

    return-void
.end method

.method public abstract onFail(Ljava/lang/Exception;)V
.end method

.method public onStart(Lokhttp3/Call;)V
    .locals 0

    return-void
.end method

.method public abstract onSucceed(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public onSucceed(Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 24
    invoke-interface {p0, p1}, Lcom/hjq/http/listener/OnHttpListener;->onSucceed(Ljava/lang/Object;)V

    return-void
.end method
