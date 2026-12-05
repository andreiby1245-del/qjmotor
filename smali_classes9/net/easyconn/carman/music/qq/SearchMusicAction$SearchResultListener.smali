.class Lnet/easyconn/carman/music/qq/SearchMusicAction$SearchResultListener;
.super Ljava/lang/Object;
.source "SearchMusicAction.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/qq/SearchMusicAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SearchResultListener"
.end annotation


# instance fields
.field private mOuter:Lnet/easyconn/carman/music/qq/SearchMusicAction;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/qq/SearchMusicAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/SearchMusicAction$SearchResultListener;->mOuter:Lnet/easyconn/carman/music/qq/SearchMusicAction;

    return-void
.end method


# virtual methods
.method public onReceive(ZLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p2}, Lnet/easyconn/carman/utils/GsonUtils;->parseStringAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object p1

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 4
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v2

    const-class v3, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    .line 5
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/SearchMusicAction$SearchResultListener;->mOuter:Lnet/easyconn/carman/music/qq/SearchMusicAction;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/SearchMusicAction;->access$000(Lnet/easyconn/carman/music/qq/SearchMusicAction;)Lnet/easyconn/carman/music/qq/SearchMusicAction$OnResultListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/SearchMusicAction$SearchResultListener;->mOuter:Lnet/easyconn/carman/music/qq/SearchMusicAction;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/SearchMusicAction;->access$000(Lnet/easyconn/carman/music/qq/SearchMusicAction;)Lnet/easyconn/carman/music/qq/SearchMusicAction$OnResultListener;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/music/qq/SearchMusicAction$OnResultListener;->onResult(Ljava/util/List;)V

    .line 10
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "SearchMusicAction"

    const-string p2, "list is null"

    .line 11
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/SearchMusicAction$SearchResultListener;->mOuter:Lnet/easyconn/carman/music/qq/SearchMusicAction;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lnet/easyconn/carman/music/qq/SearchMusicAction;->playSongAtIndex(Ljava/util/List;ILnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;)V

    .line 15
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_SPEECH_CHANGE_AUDIOLIST:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object p2, p2, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
