.class public final Lnet/easyconn/carman/music/manager/MusicPlaying$MainHandler;
.super Landroid/os/Handler;
.source "MusicPlaying.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/manager/MusicPlaying;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MainHandler"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lnet/easyconn/carman/music/manager/MusicPlaying$MainHandler;",
        "Landroid/os/Handler;",
        "(Lnet/easyconn/carman/music/manager/MusicPlaying;)V",
        "handleMessage",
        "",
        "msg",
        "Landroid/os/Message;",
        "module_music_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$MainHandler;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getTIME_OUT_DURATION_WHAT$cp()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$MainHandler;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$dismissLoadingDialog(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$MainHandler;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMMainHandler$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/os/Handler;

    move-result-object p1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getTIME_OUT_DURATION_WHAT$cp()I

    move-result v0

    .line 8
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getTIME_OUT_DURATION$cp()J

    move-result-wide v1

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 13
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getHLS_EXCEPTION_RETRY$cp()I

    move-result v0

    if-ne p1, v0, :cond_2

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$MainHandler;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HLS_EXCEPTION_RETRY "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicPlaying"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_2

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$MainHandler;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    const-string v1, "radio"

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$MainHandler;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "HLS_EXCEPTION_RETRY, playresume"

    .line 23
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$MainHandler;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    const-string v0, "AUTO_PLAYING"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playResume(Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getHLS_EXCEPTION_RETRY$cp()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 26
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getHLS_EXCEPTION_RETRY$cp()I

    move-result p1

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getHLS_EXCEPTION_RETRY_DURATION$cp()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_1
    const-string p1, "skip resume music when net is not available"

    .line 28
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
