.class public final synthetic Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

.field public final synthetic f$1:Lnet/easyconn/carman/music/speech/MusicSpeechModel;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->lambda$onEventMainThread$0$net-easyconn-carman-music-ui-normal-xmly-search-XmlyMusicSearchFragment(Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-void
.end method
