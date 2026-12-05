.class public final synthetic Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

.field public final synthetic f$1:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda15;->f$0:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    iput-object p2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda15;->f$1:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    iput-object p3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda15;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda15;->f$0:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda15;->f$1:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    iget-object v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda15;->f$2:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->lambda$new$1$net-easyconn-carman-music-player-ExoAudioPlayer(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;Ljava/lang/String;)V

    return-void
.end method
