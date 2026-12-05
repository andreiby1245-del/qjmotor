.class public final synthetic Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

.field public final synthetic f$1:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

.field public final synthetic f$2:Lnet/easyconn/carman/common/base/mirror/Layer;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda14;->f$0:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda14;->f$1:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    iput-object p3, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda14;->f$2:Lnet/easyconn/carman/common/base/mirror/Layer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda14;->f$0:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda14;->f$1:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda14;->f$2:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->$r8$lambda$H_FXm7jHxqyrSVDn1wA_4nKemL8(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method
