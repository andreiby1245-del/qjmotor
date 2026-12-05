.class Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "QQMusicHomeFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->btn_sync:I

    if-ne v0, v1, :cond_2

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->access$600(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->access$700(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->downloadQQMusic(Landroid/content/Context;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->access$800(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Lnet/easyconn/carman/music/model/QQMusicHomeModel;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->onConnected()V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->access$800(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Lnet/easyconn/carman/music/model/QQMusicHomeModel;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->syncData()V

    return-void

    .line 9
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->img_back:I

    if-ne v0, v1, :cond_3

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->access$900(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    return-void

    .line 11
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->ll_search:I

    if-ne v0, v1, :cond_4

    .line 12
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    .line 13
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/music/R$id;->rl_search:I

    if-ne p1, v0, :cond_5

    .line 14
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_5
    return-void
.end method
