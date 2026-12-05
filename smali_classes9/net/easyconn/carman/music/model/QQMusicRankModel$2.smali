.class Lnet/easyconn/carman/music/model/QQMusicRankModel$2;
.super Ljava/lang/Object;
.source "QQMusicRankModel.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/model/QQMusicRankModel;->requstApi(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

.field final synthetic val$folderInfo:Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

.field final synthetic val$from:I

.field final synthetic val$listener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/model/QQMusicRankModel;Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$2;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    iput-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$2;->val$folderInfo:Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    iput-object p3, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$2;->val$listener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    iput p4, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$2;->val$from:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthError()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$2;->val$listener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    iget-object v1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$2;->val$folderInfo:Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    invoke-virtual {v1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->isSongFolder()Z

    move-result v1

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;->onError(ZI)V

    return-void
.end method

.method public onError(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$2;->val$listener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    iget-object v1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$2;->val$folderInfo:Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    invoke-virtual {v1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->isSongFolder()Z

    move-result v1

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;->onError(ZI)V

    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$2;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    invoke-static {v0}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->access$600(Lnet/easyconn/carman/music/model/QQMusicRankModel;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$2;->val$folderInfo:Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    iget-object v2, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$2;->val$listener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    iget v3, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$2;->val$from:I

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getUserList(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;ILnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V

    return-void
.end method
