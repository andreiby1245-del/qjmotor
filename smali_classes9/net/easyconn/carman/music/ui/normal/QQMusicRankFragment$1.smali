.class Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "QQMusicRankFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->img_back:I

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->access$000(Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/music/R$id;->view_touch:I

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->access$100(Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->access$200(Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->access$300(Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->access$600(Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;)Lnet/easyconn/carman/music/model/QQMusicRankModel;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->access$400(Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;

    invoke-static {v1}, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->requestData(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method
