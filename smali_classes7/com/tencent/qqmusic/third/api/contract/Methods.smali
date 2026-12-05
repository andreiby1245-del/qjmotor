.class public interface abstract Lcom/tencent/qqmusic/third/api/contract/Methods;
.super Ljava/lang/Object;
.source "Methods.java"


# virtual methods
.method public abstract addLocalPathToFavourite(Ljava/util/List;Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract addToFavourite(Ljava/util/List;Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getCurrTime()J
.end method

.method public abstract getCurrentSong()Lcom/tencent/qqmusic/third/api/contract/Data$Song;
.end method

.method public abstract getFavouriteFolderId()Ljava/lang/String;
.end method

.method public abstract getFolderList(Ljava/lang/String;IILcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;)V
.end method

.method public abstract getLoginState()I
.end method

.method public abstract getLyric(JLcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;)V
.end method

.method public abstract getPlayList(ILcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;)V
.end method

.method public abstract getPlayMode()I
.end method

.method public abstract getPlaybackState()I
.end method

.method public abstract getSongList(Ljava/lang/String;IILcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;)V
.end method

.method public abstract getTotalTime()J
.end method

.method public abstract getUserFolderList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;)V
.end method

.method public abstract getUserSongList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;)V
.end method

.method public abstract hi()V
.end method

.method public abstract isFavouriteLocalPath(Ljava/util/List;Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract isFavouriteMid(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract isQQMusicForeground()I
.end method

.method public abstract openQQMusic()V
.end method

.method public abstract pauseMusic()I
.end method

.method public abstract playFromChorus(Z)V
.end method

.method public abstract playMusic()I
.end method

.method public abstract playSongId(Ljava/util/List;Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract playSongIdAtIndex(Ljava/util/List;ILcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract playSongLocalPath(Ljava/util/List;Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract playSongMid(Ljava/util/List;Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract playSongMidAtIndex(Ljava/util/List;ILcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract registerEventListener(Ljava/util/List;Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiEventListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiEventListener;",
            ")V"
        }
    .end annotation
.end method

.method public abstract removeFromFavourite(Ljava/util/List;Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract removeLocalPathFromFavourite(Ljava/util/List;Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract requestAuth(Ljava/lang/String;Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;)V
.end method

.method public abstract resumeMusic()I
.end method

.method public abstract search(Ljava/lang/String;IZLcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;)V
.end method

.method public abstract seekBack(J)I
.end method

.method public abstract seekForward(J)I
.end method

.method public abstract setPlayMode(I)V
.end method

.method public abstract skipToNext()I
.end method

.method public abstract skipToPrevious()I
.end method

.method public abstract stopMusic()I
.end method

.method public abstract unregisterEventListener(Ljava/util/List;Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiEventListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiEventListener;",
            ")V"
        }
    .end annotation
.end method

.method public abstract voicePlay(Ljava/lang/String;Ljava/util/List;Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract voiceShortcut(Ljava/lang/String;Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;)V
.end method
