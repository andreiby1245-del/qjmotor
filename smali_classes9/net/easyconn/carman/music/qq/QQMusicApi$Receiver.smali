.class Lnet/easyconn/carman/music/qq/QQMusicApi$Receiver;
.super Landroid/content/BroadcastReceiver;
.source "QQMusicApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/qq/QQMusicApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Receiver"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicApi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$Receiver;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicApi;Lnet/easyconn/carman/music/qq/QQMusicApi$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi$Receiver;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p2, "ret"

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "mReceiver onReceive->"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "QQMusicApi"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "0"

    .line 5
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$Receiver;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1500(Lnet/easyconn/carman/music/qq/QQMusicApi;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$Receiver;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->sayHi(Z)V

    goto :goto_0

    .line 11
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "\u6388\u6743\u5931\u8d25->"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$Receiver;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->onConnectFailed()V

    .line 17
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result p1

    .line 18
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p2

    invoke-interface {p2}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    const-string p1, "QQMusicApi Receiver"

    .line 19
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToBackGround(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
