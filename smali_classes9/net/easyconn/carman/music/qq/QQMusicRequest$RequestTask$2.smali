.class Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$2;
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
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mStartProcessRunnable run, url is: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->access$700(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QQMusicRequest"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->access$1000(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;)V

    return-void
.end method
