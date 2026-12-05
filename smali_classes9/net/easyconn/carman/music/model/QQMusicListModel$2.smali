.class Lnet/easyconn/carman/music/model/QQMusicListModel$2;
.super Ljava/lang/Object;
.source "QQMusicListModel.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/model/QQMusicListModel;->requestData(Ljava/lang/String;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/model/QQMusicListModel;

.field final synthetic val$folderInfo:Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

.field final synthetic val$from:I

.field final synthetic val$pageIndex:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/model/QQMusicListModel;Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$2;->this$0:Lnet/easyconn/carman/music/model/QQMusicListModel;

    iput-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$2;->val$folderInfo:Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    iput p3, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$2;->val$pageIndex:I

    iput p4, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$2;->val$from:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$2;->this$0:Lnet/easyconn/carman/music/model/QQMusicListModel;

    invoke-static {v0}, Lnet/easyconn/carman/music/model/QQMusicListModel;->access$000(Lnet/easyconn/carman/music/model/QQMusicListModel;)Lnet/easyconn/carman/music/view/IQQMusicListView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IQQMusicListView;->onNotLogin()V

    return-void
.end method

.method public onError(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$2;->this$0:Lnet/easyconn/carman/music/model/QQMusicListModel;

    invoke-static {v0}, Lnet/easyconn/carman/music/model/QQMusicListModel;->access$000(Lnet/easyconn/carman/music/model/QQMusicListModel;)Lnet/easyconn/carman/music/view/IQQMusicListView;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IQQMusicListView;->onGetError(I)V

    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$2;->this$0:Lnet/easyconn/carman/music/model/QQMusicListModel;

    invoke-static {v0}, Lnet/easyconn/carman/music/model/QQMusicListModel;->access$200(Lnet/easyconn/carman/music/model/QQMusicListModel;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$2;->val$folderInfo:Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    iget v2, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$2;->val$pageIndex:I

    iget-object v3, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$2;->this$0:Lnet/easyconn/carman/music/model/QQMusicListModel;

    invoke-static {v3}, Lnet/easyconn/carman/music/model/QQMusicListModel;->access$100(Lnet/easyconn/carman/music/model/QQMusicListModel;)Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    move-result-object v3

    iget v4, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$2;->val$from:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getUserList(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;ILnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V

    return-void
.end method
