.class public final synthetic Lnet/easyconn/carman/speech/presenter/VoicePresenter$25$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/speech/presenter/VoicePresenter$25;

.field public final synthetic f$1:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter$25;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$25$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/speech/presenter/VoicePresenter$25;

    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$25$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$25$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/speech/presenter/VoicePresenter$25;

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$25$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$25;->$r8$lambda$JYtYR7iE5puV0oXmKBEQNZn-SAE(Lnet/easyconn/carman/speech/presenter/VoicePresenter$25;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void
.end method
