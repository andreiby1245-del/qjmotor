.class Lnet/easyconn/carman/speech/tts/IFlytekTTS$1;
.super Ljava/lang/Object;
.source "IFlytekTTS.java"

# interfaces
.implements Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/tts/IFlytekTTS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/tts/IFlytekTTS;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$1;->a:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    if-eq p2, v0, :cond_1

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$1;->a:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {p2}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    .line 3
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$1;->a:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->b(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$1;->a:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 6
    :cond_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->removeOnPlayStatusChangeAsync(Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
