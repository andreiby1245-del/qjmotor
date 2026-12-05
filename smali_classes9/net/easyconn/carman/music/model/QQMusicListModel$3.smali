.class Lnet/easyconn/carman/music/model/QQMusicListModel$3;
.super Ljava/lang/Object;
.source "QQMusicListModel.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/model/QQMusicListModel;->playSong(Ljava/lang/String;Ljava/util/List;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/model/QQMusicListModel;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/model/QQMusicListModel;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$3;->this$0:Lnet/easyconn/carman/music/model/QQMusicListModel;

    iput p2, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$3;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlayError(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$3;->this$0:Lnet/easyconn/carman/music/model/QQMusicListModel;

    invoke-static {p1}, Lnet/easyconn/carman/music/model/QQMusicListModel;->access$000(Lnet/easyconn/carman/music/model/QQMusicListModel;)Lnet/easyconn/carman/music/view/IQQMusicListView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/music/view/IQQMusicListView;->onPlayError()V

    return-void
.end method

.method public onPlaySuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$3;->this$0:Lnet/easyconn/carman/music/model/QQMusicListModel;

    invoke-static {v0}, Lnet/easyconn/carman/music/model/QQMusicListModel;->access$000(Lnet/easyconn/carman/music/model/QQMusicListModel;)Lnet/easyconn/carman/music/view/IQQMusicListView;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$3;->val$position:I

    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/view/IQQMusicListView;->onAudioPlay(I)V

    return-void
.end method
