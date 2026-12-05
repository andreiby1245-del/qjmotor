.class Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner$1;
.super Lcom/google/gson/reflect/TypeToken;
.source "QQMusicRankModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;->onReceive(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Ljava/util/List<",
        "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner$1;->this$1:Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method
