.class Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "QQMusicListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->img_back:I

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->access$000(Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;)Landroid/app/Activity;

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
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "click no network view"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->access$100(Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->access$200(Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->access$302(Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;I)I

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->access$400(Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;)V

    :cond_1
    return-void
.end method
