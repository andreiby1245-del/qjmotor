.class public final synthetic Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

.field public final synthetic f$1:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    iput-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda2;->f$1:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda2;->f$1:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->lambda$doPlayAction$11$net-easyconn-carman-music-speech-SlaverNewMusic$SlaverMusicResult(Landroid/content/Intent;)V

    return-void
.end method
