.class public interface abstract Lnet/easyconn/carman/im/view/i/ImInviteFriendView;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onInviteUserList(Lnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onInviteUsersSuccess(I)V
.end method

.method public abstract onLoadEasyconnMembersFailure()V
.end method

.method public abstract onLoadEasyconnMembersNull()V
.end method

.method public abstract onLoadEasyconnMembersSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoom;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onLoadFriendListFailure()V
.end method

.method public abstract onLoadFriendListNull()V
.end method

.method public abstract onLoadFriendListSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onNoHasInviteFriends()V
.end method

.method public abstract onSearchUserResp(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSelfKick()V
.end method

.method public abstract onStartLoadingEasyconnMembers()V
.end method

.method public abstract onStartLoadingFriendList()V
.end method
