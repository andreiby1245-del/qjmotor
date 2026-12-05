.class public interface abstract Lcom/xingin/xhssharesdk/callback/XhsShareCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public onError2(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p3    # I
        .annotation runtime Ljava/lang/Deprecated;
        .end annotation
    .end param

    invoke-interface {p0, p1, p3, p4, p5}, Lcom/xingin/xhssharesdk/callback/XhsShareCallback;->onError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract onSuccess(Ljava/lang/String;)V
.end method
