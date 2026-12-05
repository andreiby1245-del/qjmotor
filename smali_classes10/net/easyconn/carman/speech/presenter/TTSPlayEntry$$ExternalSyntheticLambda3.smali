.class public final synthetic Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

.field public final synthetic f$1:Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->$r8$lambda$pPKDMDR2LD8ca3gJ3fbiyRYV7YU(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;)V

    return-void
.end method
