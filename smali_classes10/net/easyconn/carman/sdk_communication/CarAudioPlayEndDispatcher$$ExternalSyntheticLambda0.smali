.class public final synthetic Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;

.field public final synthetic f$1:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;

    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;->lambda$dispatchAudioPlayEnd$0$net-easyconn-carman-sdk_communication-CarAudioPlayEndDispatcher(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    return-void
.end method
