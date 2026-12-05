.class Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "QQMusicRankModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder;-><init>(Landroid/view/View;Lnet/easyconn/carman/music/view/IQQMusicRankView;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder;

.field final synthetic val$list:Ljava/util/List;

.field final synthetic val$view:Lnet/easyconn/carman/music/view/IQQMusicRankView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder;Lnet/easyconn/carman/music/view/IQQMusicRankView;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder$1;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder;

    iput-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder$1;->val$view:Lnet/easyconn/carman/music/view/IQQMusicRankView;

    iput-object p3, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder$1;->val$list:Ljava/util/List;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder$1;->this$0:Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder$1;->val$view:Lnet/easyconn/carman/music/view/IQQMusicRankView;

    iget-object v1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder$1;->val$list:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IQQMusicRankView;->onClickItem(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "QQMusicRankModel"

    .line 4
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
