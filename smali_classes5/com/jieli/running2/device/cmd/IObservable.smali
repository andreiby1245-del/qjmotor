.class public interface abstract Lcom/jieli/running2/device/cmd/IObservable;
.super Ljava/lang/Object;
.source "SourceFile"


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
.method public abstract notify(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract register(Lcom/jieli/running2/device/cmd/IObserver;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jieli/running2/device/cmd/IObserver<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract unregister(Lcom/jieli/running2/device/cmd/IObserver;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jieli/running2/device/cmd/IObserver<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract unregisterAll()V
.end method
