.class Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PlayingListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

.field final synthetic val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;ILnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    iput p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$1;->val$position:I

    iput-object p3, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$1;->val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    iget v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$1;->val$position:I

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$1;->val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->isSameSongWithLast(ILnet/easyconn/carman/music/data/model/AudioInfo;)Z

    move-result v0

    const-string v1, "BTN_CLICK"

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->access$100(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->access$100(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 7
    :cond_0
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playResume(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->access$100(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$1;->val$position:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingListplay(ILjava/lang/String;)V

    return-void

    .line 12
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->access$200(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->access$100(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->access$100(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->access$200(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->access$300(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;)Ljava/util/List;

    move-result-object v0

    iget v2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$1;->val$position:I

    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    .line 16
    iget v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$1;->val$position:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->play(ILjava/lang/String;)V

    return-void

    .line 18
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "album is:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->access$200(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", mPlaySource is:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->access$100(Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PlayingListAdapter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
