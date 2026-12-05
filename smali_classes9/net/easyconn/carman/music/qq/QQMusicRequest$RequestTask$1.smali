.class Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$1;
.super Ljava/lang/Object;
.source "QQMusicRequest.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$1;->this$0:Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$1;->this$0:Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->access$600(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mTimeoutRunnable run, url is: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$1;->this$0:Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->access$700(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QQMusicRequest"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->access$800()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$1;->this$0:Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->access$900(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;)Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$1;->this$0:Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->access$900(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;)Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;->onTimeout()V

    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "mListener = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$1;->this$0:Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;

    invoke-static {v2}, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->access$900(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;)Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
