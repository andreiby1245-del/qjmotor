.class Lnet/easyconn/carman/music/model/QQMusicListModel$1;
.super Ljava/lang/Object;
.source "QQMusicListModel.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/model/QQMusicListModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/model/QQMusicListModel;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/model/QQMusicListModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$1;->this$0:Lnet/easyconn/carman/music/model/QQMusicListModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ZI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$1;->this$0:Lnet/easyconn/carman/music/model/QQMusicListModel;

    invoke-static {p1}, Lnet/easyconn/carman/music/model/QQMusicListModel;->access$000(Lnet/easyconn/carman/music/model/QQMusicListModel;)Lnet/easyconn/carman/music/view/IQQMusicListView;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/music/view/IQQMusicListView;->onGetError(I)V

    return-void
.end method

.method public onReceive(ZLjava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Lnet/easyconn/carman/music/model/QQMusicListModel$1$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/model/QQMusicListModel$1$1;-><init>(Lnet/easyconn/carman/music/model/QQMusicListModel$1;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 3
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 10
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getMid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 16
    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$1;->this$0:Lnet/easyconn/carman/music/model/QQMusicListModel;

    invoke-static {p2}, Lnet/easyconn/carman/music/model/QQMusicListModel;->access$000(Lnet/easyconn/carman/music/model/QQMusicListModel;)Lnet/easyconn/carman/music/view/IQQMusicListView;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/music/view/IQQMusicListView;->onGetItems(Ljava/util/List;)V

    return-void
.end method
