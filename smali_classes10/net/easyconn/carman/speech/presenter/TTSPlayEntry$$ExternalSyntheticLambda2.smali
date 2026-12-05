.class public final synthetic Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

.field public final synthetic f$1:Lnet/easyconn/carman/speech/presenter/TTSPresenter;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    invoke-static {v0, v1, p1, p2, p3}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->$r8$lambda$s35URUdrna-H1249qAPYllDZdPw(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter;Landroid/media/MediaPlayer;II)Z

    move-result p1

    return p1
.end method
