.class public interface abstract Lnet/easyconn/carman/system/model/inter/IMessageCenter;
.super Ljava/lang/Object;
.source "IMessageCenter.java"

# interfaces
.implements Lnet/easyconn/carman/system/model/inter/BaseModel;


# virtual methods
.method public abstract getMessageCenterNumResponse(J)Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/common/httpapi/response/MessageCenterNotReadResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMessageCenterResponse(I)Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;",
            ">;"
        }
    .end annotation
.end method
