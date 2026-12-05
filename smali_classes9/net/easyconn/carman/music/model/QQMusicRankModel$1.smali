.class Lnet/easyconn/carman/music/model/QQMusicRankModel$1;
.super Ljava/lang/Object;
.source "QQMusicRankModel.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/model/QQMusicRankModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/model/QQMusicRankModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$1;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ZI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$1;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    invoke-static {p1}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->access$100(Lnet/easyconn/carman/music/model/QQMusicRankModel;)Lnet/easyconn/carman/music/view/IQQMusicRankView;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/music/view/IQQMusicRankView;->onApiError(I)V

    return-void
.end method

.method public onReceive(ZLjava/lang/String;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$1;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    invoke-static {p1}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->access$000(Lnet/easyconn/carman/music/model/QQMusicRankModel;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 2
    new-instance p1, Lnet/easyconn/carman/music/model/QQMusicRankModel$1$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/model/QQMusicRankModel$1$1;-><init>(Lnet/easyconn/carman/music/model/QQMusicRankModel$1;)V

    .line 3
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 4
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const-string p2, "QQMusicRankModel"

    if-eqz p1, :cond_2

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$1;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->access$202(Lnet/easyconn/carman/music/model/QQMusicRankModel;I)I

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$1;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->access$302(Lnet/easyconn/carman/music/model/QQMusicRankModel;I)I

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$1;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->access$402(Lnet/easyconn/carman/music/model/QQMusicRankModel;I)I

    move v0, v1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    .line 14
    iget-object v3, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$1;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    invoke-static {v3}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->access$000(Lnet/easyconn/carman/music/model/QQMusicRankModel;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, ", title: "

    if-eqz v3, :cond_1

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "song folder repetition, skip id: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getMainTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 18
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "add folder, id: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getMainTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v3, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$1;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    invoke-static {v3}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->access$000(Lnet/easyconn/carman/music/model/QQMusicRankModel;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v3, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$1;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    new-instance v4, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;

    invoke-direct {v4, v3, v2}, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;-><init>(Lnet/easyconn/carman/music/model/QQMusicRankModel;Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;)V

    invoke-static {v3, v2, v4, v1}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->access$500(Lnet/easyconn/carman/music/model/QQMusicRankModel;Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 22
    :cond_2
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$1;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    invoke-static {p1}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->access$100(Lnet/easyconn/carman/music/model/QQMusicRankModel;)Lnet/easyconn/carman/music/view/IQQMusicRankView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/music/view/IQQMusicRankView;->onEmpty()V

    :cond_3
    const-string p1, "get folder list success"

    .line 39
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
