.class public final synthetic Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

.field public final synthetic f$1:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

.field public final synthetic f$2:Lnet/easyconn/carman/speech/model/SRData;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda19;->f$0:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda19;->f$1:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    iput-object p3, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda19;->f$2:Lnet/easyconn/carman/speech/model/SRData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda19;->f$0:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda19;->f$1:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda19;->f$2:Lnet/easyconn/carman/speech/model/SRData;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->$r8$lambda$W6r6pLw6JTHyDAaq5SqgBGBGfRk(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/speech/model/SRData;)V

    return-void
.end method
