.class Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/music/manager/MusicPlaying;


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$2;->a:Lnet/easyconn/carman/music/manager/MusicPlaying;

    const/4 v1, 0x0

    const-string v2, "ASR"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->play(ILjava/lang/String;)V

    return-void
.end method
