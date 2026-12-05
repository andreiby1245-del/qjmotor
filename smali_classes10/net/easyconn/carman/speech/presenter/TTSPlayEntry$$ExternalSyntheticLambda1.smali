.class public final synthetic Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

.field public final synthetic f$1:Lnet/easyconn/carman/speech/presenter/TTSPresenter;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->$r8$lambda$Bsa5pzl280W0qbO3KZ8doUL2WY4(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter;Landroid/media/MediaPlayer;)V

    return-void
.end method
