.class Lnet/easyconn/carman/music/qq/QQMusicController$2;
.super Ljava/lang/Object;
.source "QQMusicController.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/qq/QQMusicController;->doSearchAndPlay(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/qq/QQMusicController;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicController$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicController$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicController;

    const-string v1, "ASR"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v0, v2}, Lnet/easyconn/carman/music/qq/QQMusicController;->playSongAtIndex(Ljava/lang/String;Ljava/util/List;ILnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;)V

    :cond_1
    return-void
.end method
