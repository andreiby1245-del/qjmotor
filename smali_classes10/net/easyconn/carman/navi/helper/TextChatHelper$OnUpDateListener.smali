.class public interface abstract Lnet/easyconn/carman/navi/helper/TextChatHelper$OnUpDateListener;
.super Ljava/lang/Object;
.source "TextChatHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/helper/TextChatHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnUpDateListener"
.end annotation


# virtual methods
.method public abstract loadLisView(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/ITalkieMessage;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onClearReadNums()V
.end method

.method public abstract onReceiverMemberMessage(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
.end method

.method public abstract onReceiverNewMessage(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
.end method

.method public abstract onRefrashnums(I)V
.end method

.method public abstract onUpdateRoomMember(Ljava/lang/String;)V
.end method

.method public abstract onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
.end method

.method public abstract onUpdateRoomName(Ljava/lang/String;)V
.end method
