.class public Lnet/easyconn/carman/music/model/QQMusicSearchModel;
.super Ljava/lang/Object;
.source "QQMusicSearchModel.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryBottomHolder;,
        Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryHolder;,
        Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQHistoryAdapter;,
        Lnet/easyconn/carman/music/model/QQMusicSearchModel$NormalHolder;,
        Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;
    }
.end annotation


# static fields
.field private static final SP_HISTORY_KEY:Ljava/lang/String; = "qq_search_history_key"

.field private static final TAG:Ljava/lang/String; = "QQMusicSearchModel"

.field private static final TYPE_BOTTOM:I = 0x2

.field private static final TYPE_NORMAL:I = 0x1


# instance fields
.field private final iView:Lnet/easyconn/carman/music/view/IQQMusicSearchView;

.field private final mContext:Landroid/content/Context;

.field private mListener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

.field private final mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/music/view/IQQMusicSearchView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/model/QQMusicSearchModel$1;-><init>(Lnet/easyconn/carman/music/model/QQMusicSearchModel;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->mListener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    .line 18
    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->mContext:Landroid/content/Context;

    .line 19
    iput-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->iView:Lnet/easyconn/carman/music/view/IQQMusicSearchView;

    .line 20
    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    .line 21
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->addStateChangeListener(Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/model/QQMusicSearchModel;)Lnet/easyconn/carman/music/view/IQQMusicSearchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->iView:Lnet/easyconn/carman/music/view/IQQMusicSearchView;

    return-object p0
.end method

.method public static saveHistoryData(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    const-string v1, "qq_search_history_key"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    .line 6
    :cond_0
    const-class v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    .line 9
    sget-object p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->TAG:Ljava/lang/String;

    const-string p1, "list is null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 13
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 14
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    :cond_3
    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/16 v3, 0x14

    if-gt p1, v3, :cond_4

    .line 24
    invoke-static {v0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 26
    :cond_4
    invoke-interface {v0, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 28
    :goto_1
    invoke-static {p0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public clearHistoryData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->mContext:Landroid/content/Context;

    const-string v1, "qq_search_history_key"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public doSearch(Ljava/lang/String;ZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    iget-object v1, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->mListener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    invoke-virtual {v0, p1, p2, v1, p3}, Lnet/easyconn/carman/music/qq/QQMusicApi;->searchByKeyword(Ljava/lang/String;ZLnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->iView:Lnet/easyconn/carman/music/view/IQQMusicSearchView;

    invoke-interface {p1}, Lnet/easyconn/carman/music/view/IQQMusicSearchView;->onNetworkError()V

    return-void
.end method

.method public loadHistoryData()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->mContext:Landroid/content/Context;

    const-string v1, "qq_search_history_key"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v2

    .line 5
    :cond_0
    const-class v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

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
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->iView:Lnet/easyconn/carman/music/view/IQQMusicSearchView;

    invoke-interface {p1}, Lnet/easyconn/carman/music/view/IQQMusicSearchView;->onSongChanged()V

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

.method public playSong(Ljava/lang/String;Ljava/util/List;IZI)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;IZI)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    new-instance v4, Lnet/easyconn/carman/music/model/QQMusicSearchModel$2;

    invoke-direct {v4, p0, p4, p3}, Lnet/easyconn/carman/music/model/QQMusicSearchModel$2;-><init>(Lnet/easyconn/carman/music/model/QQMusicSearchModel;ZI)V

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/music/qq/QQMusicApi;->playSongAtIndex(Ljava/lang/String;Ljava/util/List;ILnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;I)V

    return-void
.end method
