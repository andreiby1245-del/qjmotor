.class Lnet/easyconn/carman/music/qq/QQMusicApi$1;
.super Ljava/lang/Object;
.source "QQMusicApi.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/qq/QQMusicApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicApi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$1;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$1;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p2}, Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$002(Lnet/easyconn/carman/music/qq/QQMusicApi;Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;)Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    const-string p1, "QQMusicApi"

    const-string p2, "bind qq music aidl success"

    .line 2
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$1;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$102(Lnet/easyconn/carman/music/qq/QQMusicApi;Z)Z

    const-string p1, "phone"

    .line 4
    invoke-static {p1}, Lcom/tencent/qqmusic/third/api/contract/CommonCmd;->init(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$1;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->sayHi(Z)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$1;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$200(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "QQMusicApi"

    const-string v0, "lose connection with qq music"

    .line 1
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$1;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$102(Lnet/easyconn/carman/music/qq/QQMusicApi;Z)Z

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$1;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$302(Lnet/easyconn/carman/music/qq/QQMusicApi;Z)Z

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$1;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$400(Lnet/easyconn/carman/music/qq/QQMusicApi;)V

    return-void
.end method
