.class public interface abstract Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/PresentationMessageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnNotificationListener"
.end annotation


# virtual methods
.method public abstract hideNotice(I)V
.end method

.method public abstract showMessage(Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;)V
.end method

.method public abstract showMusicNotice(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
.end method

.method public abstract showMusicNotice(Lnet/easyconn/carman/music/data/model/AudioInfo;)V
.end method

.method public abstract showPhoneNotice(Ljava/lang/String;)V
.end method
