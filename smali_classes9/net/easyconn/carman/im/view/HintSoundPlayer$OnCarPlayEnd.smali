.class Lnet/easyconn/carman/im/view/HintSoundPlayer$OnCarPlayEnd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher$ICarAudioPlayEndListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/view/HintSoundPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "OnCarPlayEnd"
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/view/HintSoundPlayer$OnCarPlayEnd;->a:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public onCarAudioPlayEnd(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/HintSoundPlayer$OnCarPlayEnd;->a:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    sget-object v1, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    if-ne p1, v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p1, Lnet/easyconn/carman/im/view/TalkingBaseView;->TAG:Ljava/lang/String;

    const-string v0, "-------on onPlayEnd------"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
