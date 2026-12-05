.class public interface abstract Lnet/easyconn/carman/im/view/i/IMyFriendView;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onAgreeSuccess(Lnet/easyconn/carman/common/httpapi/model/FriendUser;)V
.end method

.method public abstract onDeleteSuccess(Lnet/easyconn/carman/common/httpapi/model/FriendUser;)V
.end method

.method public abstract onHasMessage(Z)V
.end method

.method public abstract onLoadDataFailure()V
.end method

.method public abstract onLoadDataNull()V
.end method

.method public abstract onLoadDataSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPushGroup(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onRejectSuccess(Lnet/easyconn/carman/common/httpapi/model/FriendUser;)V
.end method

.method public abstract onSendPrivateChat([Ljava/lang/String;)V
.end method

.method public abstract onStartLoading()V
.end method
