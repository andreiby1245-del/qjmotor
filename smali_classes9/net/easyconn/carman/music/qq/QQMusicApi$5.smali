.class Lnet/easyconn/carman/music/qq/QQMusicApi$5;
.super Ljava/lang/Object;
.source "QQMusicApi.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/qq/QQMusicApi;->getCurrentSong()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicApi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$5;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExecuteError(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onExecuteSuccess(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    :try_start_0
    const-string p1, "data"

    .line 1
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    const-string p3, "aidl_play_song"

    invoke-static {p2, p3, p1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    const-class p2, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQConstant;->setCurrentPlaySong(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$5;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1400(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;

    if-eqz p2, :cond_0

    .line 6
    sget-object p3, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-interface {p2, p3}, Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;->onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    const-string p2, "QQMusicApi"

    .line 10
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
