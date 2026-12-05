.class public interface abstract Lnet/easyconn/carman/system/model/inter/IHandleException;
.super Ljava/lang/Object;
.source "IHandleException.java"

# interfaces
.implements Lnet/easyconn/carman/system/model/inter/BaseModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/system/model/inter/BaseModel;"
    }
.end annotation


# virtual methods
.method public abstract onHandException(Ljava/lang/Integer;Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/common/httpapi/request/BaseRequest;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract onHandException(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method
