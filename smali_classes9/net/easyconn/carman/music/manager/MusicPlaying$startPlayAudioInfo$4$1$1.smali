.class public final Lnet/easyconn/carman/music/manager/MusicPlaying$startPlayAudioInfo$4$1$1;
.super Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;
.source "MusicPlaying.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo$lambda-45(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "net/easyconn/carman/music/manager/MusicPlaying$startPlayAudioInfo$4$1$1",
        "Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;",
        "onCancelClick",
        "",
        "isChecked",
        "",
        "onEnterClick",
        "module_music_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $from:Ljava/lang/String;

.field final synthetic $isClickList:Z

.field final synthetic this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$startPlayAudioInfo$4$1$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    iput-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$startPlayAudioInfo$4$1$1;->$from:Ljava/lang/String;

    iput-boolean p3, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$startPlayAudioInfo$4$1$1;->$isClickList:Z

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$startPlayAudioInfo$4$1$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    iget-boolean v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$startPlayAudioInfo$4$1$1;->$isClickList:Z

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$onCancleClick(Lnet/easyconn/carman/music/manager/MusicPlaying;Z)V

    return-void
.end method

.method public onEnterClick(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$startPlayAudioInfo$4$1$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$startPlayAudioInfo$4$1$1;->$from:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$onEnterClick(Lnet/easyconn/carman/music/manager/MusicPlaying;ZLjava/lang/String;)V

    return-void
.end method
