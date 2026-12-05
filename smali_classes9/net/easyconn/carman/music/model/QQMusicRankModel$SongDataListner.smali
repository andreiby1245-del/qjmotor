.class Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;
.super Ljava/lang/Object;
.source "QQMusicRankModel.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/model/QQMusicRankModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SongDataListner"
.end annotation


# instance fields
.field private final mFolderInfo:Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

.field final synthetic this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/model/QQMusicRankModel;Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;->mFolderInfo:Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    return-void
.end method

.method private checkFinishState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    invoke-static {v0}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->access$300(Lnet/easyconn/carman/music/model/QQMusicRankModel;)I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    invoke-static {v1}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->access$200(Lnet/easyconn/carman/music/model/QQMusicRankModel;)I

    move-result v1

    if-ne v0, v1, :cond_0

    const-string v0, "QQMusicRankModel"

    const-string v1, "all folder is empty"

    .line 3
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    invoke-static {v0}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->access$100(Lnet/easyconn/carman/music/model/QQMusicRankModel;)Lnet/easyconn/carman/music/view/IQQMusicRankView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IQQMusicRankView;->onEmpty()V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    invoke-static {v0}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->access$400(Lnet/easyconn/carman/music/model/QQMusicRankModel;)I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    invoke-static {v1}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->access$200(Lnet/easyconn/carman/music/model/QQMusicRankModel;)I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    invoke-static {v0}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->access$100(Lnet/easyconn/carman/music/model/QQMusicRankModel;)Lnet/easyconn/carman/music/view/IQQMusicRankView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IQQMusicRankView;->onLoadFinish()V

    :cond_1
    return-void
.end method


# virtual methods
.method public onError(ZI)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    invoke-static {p1}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->access$408(Lnet/easyconn/carman/music/model/QQMusicRankModel;)I

    const/16 p1, 0xca

    if-eq p2, p1, :cond_0

    const/16 p1, 0xc9

    if-ne p2, p1, :cond_1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;->mFolderInfo:Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getMainTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " folder get song error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "QQMusicRankModel"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    invoke-static {p1}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->access$308(Lnet/easyconn/carman/music/model/QQMusicRankModel;)I

    .line 6
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;->checkFinishState()V

    return-void
.end method

.method public onReceive(ZLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    invoke-static {p1}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->access$408(Lnet/easyconn/carman/music/model/QQMusicRankModel;)I

    .line 2
    new-instance p1, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner$1;-><init>(Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;)V

    .line 3
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 4
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getAlbum()Lcom/tencent/qqmusic/third/api/contract/Data$Album;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;->mFolderInfo:Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Album;->getCoverUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->setPicUrl(Ljava/lang/String;)V

    .line 14
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    invoke-static {p1}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->access$100(Lnet/easyconn/carman/music/model/QQMusicRankModel;)Lnet/easyconn/carman/music/view/IQQMusicRankView;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;->mFolderInfo:Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    invoke-interface {p1, p2}, Lnet/easyconn/carman/music/view/IQQMusicRankView;->onGetFolderInfo(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;)V

    goto :goto_1

    .line 15
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;->mFolderInfo:Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    invoke-virtual {p2}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getMainTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " folder song list is empty"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "QQMusicRankModel"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    invoke-static {p1}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->access$308(Lnet/easyconn/carman/music/model/QQMusicRankModel;)I

    .line 24
    :goto_1
    invoke-direct {p0}, Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;->checkFinishState()V

    return-void
.end method
