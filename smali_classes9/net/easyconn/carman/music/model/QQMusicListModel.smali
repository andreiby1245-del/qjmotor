.class public Lnet/easyconn/carman/music/model/QQMusicListModel;
.super Ljava/lang/Object;
.source "QQMusicListModel.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;,
        Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;,
        Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;
    }
.end annotation


# static fields
.field public static final SHOW_TYPE_CAR:I = 0x1

.field public static final SHOW_TYPE_PHONE:I = 0x2


# instance fields
.field private final iView:Lnet/easyconn/carman/music/view/IQQMusicListView;

.field private final mContext:Landroid/content/Context;

.field private mListener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

.field private final mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/music/view/IQQMusicListView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lnet/easyconn/carman/music/model/QQMusicListModel$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/model/QQMusicListModel$1;-><init>(Lnet/easyconn/carman/music/model/QQMusicListModel;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel;->mListener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    .line 28
    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicListModel;->mContext:Landroid/content/Context;

    .line 29
    iput-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicListModel;->iView:Lnet/easyconn/carman/music/view/IQQMusicListView;

    .line 30
    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicListModel;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    .line 31
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->addStateChangeListener(Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/model/QQMusicListModel;)Lnet/easyconn/carman/music/view/IQQMusicListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel;->iView:Lnet/easyconn/carman/music/view/IQQMusicListView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/model/QQMusicListModel;)Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel;->mListener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/model/QQMusicListModel;)Lnet/easyconn/carman/music/qq/QQMusicApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    return-object p0
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->removeStateChangeListener(Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;)V

    return-void
.end method

.method public onPlayListChanged()V
    .locals 0

    return-void
.end method

.method public onPlayModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicListModel;->iView:Lnet/easyconn/carman/music/view/IQQMusicListView;

    invoke-interface {p1}, Lnet/easyconn/carman/music/view/IQQMusicListView;->onSongChanged()V

    return-void
.end method

.method public onSongPlayError()V
    .locals 0

    return-void
.end method

.method public onStateChanged(I)V
    .locals 0

    return-void
.end method

.method public playSong(Ljava/lang/String;Ljava/util/List;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    new-instance v4, Lnet/easyconn/carman/music/model/QQMusicListModel$3;

    invoke-direct {v4, p0, p3}, Lnet/easyconn/carman/music/model/QQMusicListModel$3;-><init>(Lnet/easyconn/carman/music/model/QQMusicListModel;I)V

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/music/qq/QQMusicApi;->playSongAtIndex(Ljava/lang/String;Ljava/util/List;ILnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;I)V

    return-void
.end method

.method public requestData(Ljava/lang/String;III)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    invoke-direct {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->setId(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->setType(I)V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->setSongFolder(Z)V

    .line 5
    invoke-static {p2}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->isUserFolder(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicListModel;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    new-instance p2, Lnet/easyconn/carman/music/model/QQMusicListModel$2;

    invoke-direct {p2, p0, v0, p3, p4}, Lnet/easyconn/carman/music/model/QQMusicListModel$2;-><init>(Lnet/easyconn/carman/music/model/QQMusicListModel;Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;II)V

    invoke-virtual {p1, p2, p4}, Lnet/easyconn/carman/music/qq/QQMusicApi;->requestAuth(Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;I)V

    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicListModel;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    iget-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicListModel;->mListener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    invoke-virtual {p1, v0, p3, p2, p4}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getNormalList(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;ILnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V

    return-void
.end method
