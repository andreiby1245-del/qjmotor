.class public interface abstract Lnet/easyconn/carman/navi/driver/view/TextChatView;
.super Ljava/lang/Object;
.source "TextChatView.java"

# interfaces
.implements Lnet/easyconn/carman/navi/driver/view/ContentSendImage$OnRetryListener;


# virtual methods
.method public abstract canScroll()Z
.end method

.method public abstract dismissDialog()V
.end method

.method public abstract getFragment()Lnet/easyconn/carman/common/base/BaseFragment;
.end method

.method public abstract isBottom()Z
.end method

.method public abstract isVisible()Z
.end method

.method public abstract notifyContent(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/ITalkieMessage;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract notifyContent(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
.end method

.method public abstract onImageLoaded()V
.end method

.method public abstract onLayoutDraw()V
.end method

.method public abstract onUpdateRoomMember(Ljava/lang/String;)V
.end method

.method public abstract onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
.end method

.method public abstract onUpdateRoomName(Ljava/lang/String;)V
.end method

.method public abstract retryContent(Lnet/easyconn/carman/im/bean/ITalkieMessage;Ljava/lang/String;)V
.end method

.method public abstract sendMsg(ILjava/lang/String;)V
.end method

.method public abstract showUserDialog(Ljava/lang/String;)V
.end method

.method public abstract updateList(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
.end method

.method public abstract updateListData(Ljava/lang/String;I)V
.end method
