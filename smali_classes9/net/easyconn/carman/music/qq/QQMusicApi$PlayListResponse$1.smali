.class Lnet/easyconn/carman/music/qq/QQMusicApi$PlayListResponse$1;
.super Lcom/google/gson/reflect/TypeToken;
.source "QQMusicApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/qq/QQMusicApi$PlayListResponse;->onResponse(Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lnet/easyconn/carman/music/qq/QQMusicApi$PlayListResponse;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicApi$PlayListResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlayListResponse$1;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi$PlayListResponse;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method
