.class public final synthetic Lnet/easyconn/carman/speech/presenter/VoicePresenter$21$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;ZLnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;

    iput-boolean p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21$$ExternalSyntheticLambda1;->f$1:Z

    iput-object p3, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;

    iget-boolean v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21$$ExternalSyntheticLambda1;->f$1:Z

    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->$r8$lambda$1gmHxxzIQjnHe8SMo38Ekp6yzBE(Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;ZLnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void
.end method
