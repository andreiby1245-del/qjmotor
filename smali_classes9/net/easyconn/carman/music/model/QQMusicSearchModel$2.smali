.class Lnet/easyconn/carman/music/model/QQMusicSearchModel$2;
.super Ljava/lang/Object;
.source "QQMusicSearchModel.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/model/QQMusicSearchModel;->playSong(Ljava/lang/String;Ljava/util/List;IZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

.field final synthetic val$jump:Z

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/model/QQMusicSearchModel;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$2;->this$0:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    iput-boolean p2, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$2;->val$jump:Z

    iput p3, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$2;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlayError(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$2;->this$0:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    invoke-static {v0}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->access$000(Lnet/easyconn/carman/music/model/QQMusicSearchModel;)Lnet/easyconn/carman/music/view/IQQMusicSearchView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IQQMusicSearchView;->onPlayError()V

    const/16 v0, 0x406

    if-ne p1, v0, :cond_0

    .line 4
    iget-boolean p1, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$2;->val$jump:Z

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$2;->this$0:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    invoke-static {p1}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->access$000(Lnet/easyconn/carman/music/model/QQMusicSearchModel;)Lnet/easyconn/carman/music/view/IQQMusicSearchView;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$2;->val$position:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/view/IQQMusicSearchView;->onAudioPlay(I)V

    :cond_0
    return-void
.end method

.method public onPlaySuccess()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$2;->val$jump:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$2;->this$0:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    invoke-static {v0}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->access$000(Lnet/easyconn/carman/music/model/QQMusicSearchModel;)Lnet/easyconn/carman/music/view/IQQMusicSearchView;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$2;->val$position:I

    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/view/IQQMusicSearchView;->onAudioPlay(I)V

    :cond_0
    return-void
.end method
