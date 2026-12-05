.class public final synthetic Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

.field public final synthetic f$1:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field public final synthetic f$2:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda22;->f$0:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda22;->f$1:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iput-object p3, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda22;->f$2:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda22;->f$0:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda22;->f$1:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda22;->f$2:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->$r8$lambda$d4P3__lveX4Tg_seUfsr301-Cuw(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/Runnable;)V

    return-void
.end method
