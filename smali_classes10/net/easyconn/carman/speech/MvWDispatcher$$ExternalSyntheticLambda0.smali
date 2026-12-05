.class public final synthetic Lnet/easyconn/carman/speech/MvWDispatcher$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/speech/MvWDispatcher;

.field public final synthetic f$1:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field public final synthetic f$2:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/speech/MvWDispatcher;Lnet/easyconn/carman/sdk_communication/PXCForCar;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/speech/MvWDispatcher$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/speech/MvWDispatcher;

    iput-object p2, p0, Lnet/easyconn/carman/speech/MvWDispatcher$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iput-object p3, p0, Lnet/easyconn/carman/speech/MvWDispatcher$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/speech/MvWDispatcher$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/speech/MvWDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/speech/MvWDispatcher$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-object v2, p0, Lnet/easyconn/carman/speech/MvWDispatcher$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/speech/MvWDispatcher;->$r8$lambda$49Jgteeh2xzcsyxfMfIzMZAEIh4(Lnet/easyconn/carman/speech/MvWDispatcher;Lnet/easyconn/carman/sdk_communication/PXCForCar;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void
.end method
