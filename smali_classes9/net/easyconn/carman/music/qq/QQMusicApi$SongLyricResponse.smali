.class Lnet/easyconn/carman/music/qq/QQMusicApi$SongLyricResponse;
.super Ljava/lang/Object;
.source "QQMusicApi.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/qq/QQMusicApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SongLyricResponse"
.end annotation


# instance fields
.field private final listener:Lnet/easyconn/carman/music/qq/QQMusicApi$OnSongLyricListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicApi$OnSongLyricListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$SongLyricResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$OnSongLyricListener;

    return-void
.end method


# virtual methods
.method public onException(Landroid/os/RemoteException;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SongLyricResponse onException = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "QQMusicApi"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$SongLyricResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$OnSongLyricListener;

    if-nez p1, :cond_0

    const-string p1, "SongLyricResponse listener = null"

    .line 3
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "qq music error"

    .line 6
    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi$OnSongLyricListener;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Landroid/os/Bundle;)V
    .locals 4

    if-eqz p1, :cond_5

    const-string v0, "error"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$SongLyricResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$OnSongLyricListener;

    const-string v2, "QQMusicApi"

    if-nez v1, :cond_0

    const-string p1, "SongLyricResponse listener = null"

    .line 3
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "SongLyricResponse error = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$SongLyricResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$OnSongLyricListener;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi$OnSongLyricListener;->onError(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "data"

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SongLyricResponse lyricWord = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$SongLyricResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$OnSongLyricListener;

    const-string v0, "empty content"

    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi$OnSongLyricListener;->onError(Ljava/lang/String;)V

    return-void

    .line 15
    :cond_2
    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicParser;->parseLyric(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_4

    const-string v1, "\u6ca1\u6709\u586b\u8bcd"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 19
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$SongLyricResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$OnSongLyricListener;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi$OnSongLyricListener;->onLyricSearched(Ljava/util/Map;)V

    return-void

    .line 20
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "no lyric "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public onTimeout()V
    .locals 2

    const-string v0, "SongLyricResponse onTimeout"

    .line 1
    const-string v1, "QQMusicApi"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$SongLyricResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$OnSongLyricListener;

    if-nez v0, :cond_0

    const-string v0, "SongLyricResponse listener = null"

    .line 3
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "time out"

    .line 6
    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi$OnSongLyricListener;->onError(Ljava/lang/String;)V

    return-void
.end method
