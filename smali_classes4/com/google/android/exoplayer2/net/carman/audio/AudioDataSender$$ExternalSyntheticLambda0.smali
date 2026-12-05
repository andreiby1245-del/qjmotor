.class public final synthetic Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;

.field public final synthetic f$1:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field public final synthetic f$2:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;Lnet/easyconn/carman/sdk_communication/PXCForCar;Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;

    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iput-object p3, p0, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->lambda$sendMusicStop$0$com-google-android-exoplayer2-net-carman-audio-AudioDataSender(Lnet/easyconn/carman/sdk_communication/PXCForCar;Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;)V

    return-void
.end method
