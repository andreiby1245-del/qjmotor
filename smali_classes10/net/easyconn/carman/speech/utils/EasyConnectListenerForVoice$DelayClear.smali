.class Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice$DelayClear;
.super Ljava/lang/Object;
.source "EasyConnectListenerForVoice.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DelayClear"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice$DelayClear;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "DelayClear size = "

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->a()Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    const-string v2, "EasyConnectListenerForVoice"

    .line 3
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method
