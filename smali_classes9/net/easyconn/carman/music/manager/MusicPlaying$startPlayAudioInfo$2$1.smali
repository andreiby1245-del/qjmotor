.class public final Lnet/easyconn/carman/music/manager/MusicPlaying$startPlayAudioInfo$2$1;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "MusicPlaying.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo$lambda-41(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "net/easyconn/carman/music/manager/MusicPlaying$startPlayAudioInfo$2$1",
        "Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;",
        "onEnterClick",
        "",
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
.field final synthetic this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$startPlayAudioInfo$2$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$startPlayAudioInfo$2$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->downloadQQMusic(Landroid/content/Context;)V

    return-void
.end method
