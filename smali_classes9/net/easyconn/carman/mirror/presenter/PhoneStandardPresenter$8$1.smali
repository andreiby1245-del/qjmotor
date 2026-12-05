.class Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$8$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$8;->onSuccess(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/music/manager/MusicPlaying;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$8;Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$8$1;->a:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$8$1;->a:Lnet/easyconn/carman/music/manager/MusicPlaying;

    const/4 v1, 0x0

    const-string v2, "ASR"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->play(ILjava/lang/String;)V

    return-void
.end method
