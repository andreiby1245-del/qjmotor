.class public interface abstract Lnet/easyconn/carman/system/model/inter/IEditUserInfo;
.super Ljava/lang/Object;
.source "IEditUserInfo.java"

# interfaces
.implements Lnet/easyconn/carman/system/model/inter/BaseModel;


# virtual methods
.method public abstract getEditUserInfoResponse(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;",
            ">;"
        }
    .end annotation
.end method
