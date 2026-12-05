.class Lnet/easyconn/carman/music/model/QQMusicSearchModel$1;
.super Ljava/lang/Object;
.source "QQMusicSearchModel.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/model/QQMusicSearchModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/model/QQMusicSearchModel;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/model/QQMusicSearchModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$1;->this$0:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ZI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$1;->this$0:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    invoke-static {p1}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->access$000(Lnet/easyconn/carman/music/model/QQMusicSearchModel;)Lnet/easyconn/carman/music/view/IQQMusicSearchView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lnet/easyconn/carman/music/view/IQQMusicSearchView;->onGetItems(Ljava/util/List;)V

    return-void
.end method

.method public onReceive(ZLjava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Lnet/easyconn/carman/music/model/QQMusicSearchModel$1$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/model/QQMusicSearchModel$1$1;-><init>(Lnet/easyconn/carman/music/model/QQMusicSearchModel$1;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 3
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 5
    iget-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$1;->this$0:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    invoke-static {p2}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->access$000(Lnet/easyconn/carman/music/model/QQMusicSearchModel;)Lnet/easyconn/carman/music/view/IQQMusicSearchView;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/music/view/IQQMusicSearchView;->onGetItems(Ljava/util/List;)V

    return-void
.end method
