.class Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$1;
.super Ljava/lang/Object;
.source "QQMusicDispatcher.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->hasFocusMusic()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

.field final synthetic val$latch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$1;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    iput-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$1;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->access$002(Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;Z)Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$1;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->access$002(Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;Z)Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
