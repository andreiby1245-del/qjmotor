.class Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$QQInstallBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "QQMusicHomeLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "QQInstallBroadcastReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$QQInstallBroadcastReceiver;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$QQInstallBroadcastReceiver;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$QQInstallBroadcastReceiver;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "QQInstallBroadcastReceiver onReceive : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.tencent.qqmusic"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$QQInstallBroadcastReceiver;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "QQ music has changed!"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$QQInstallBroadcastReceiver;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->access$1100(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)V

    :cond_1
    return-void
.end method
