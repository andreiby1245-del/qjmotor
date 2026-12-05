.class Lnet/easyconn/carman/music/ui/normal/LocalFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "LocalFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/normal/LocalFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/LocalFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/LocalFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/LocalFragment;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->ll_scan:I

    if-ne v0, v1, :cond_1

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/LocalFragment;

    iget-object v0, p1, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$string;->music_local_scanning:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/LocalFragment;

    invoke-static {v1}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->access$000(Lnet/easyconn/carman/music/ui/normal/LocalFragment;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->showLoadingDialog(Ljava/lang/String;Landroid/widget/RelativeLayout;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/LocalFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->access$100(Lnet/easyconn/carman/music/ui/normal/LocalFragment;)Lnet/easyconn/carman/music/view/ILocalPresenter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/LocalFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/view/ILocalPresenter;->againGetLocalAudioAlbum(Landroid/content/Context;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/LocalFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->hideMenu()Z

    return-void

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->rl_menu_block:I

    if-ne v0, v1, :cond_2

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/LocalFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->hideMenu()Z

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->resetClickTime()V

    return-void

    .line 11
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->ll_file_list:I

    if-ne v0, v1, :cond_3

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/LocalFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->access$200(Lnet/easyconn/carman/music/ui/normal/LocalFragment;)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/LocalFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->hideMenu()Z

    return-void

    .line 14
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->ll_folder_list:I

    if-ne v0, v1, :cond_4

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/LocalFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->access$300(Lnet/easyconn/carman/music/ui/normal/LocalFragment;)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/LocalFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->hideMenu()Z

    return-void

    .line 17
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->img_player_list_more:I

    if-ne v0, v1, :cond_5

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/LocalFragment;

    invoke-static {v0, p1}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->access$400(Lnet/easyconn/carman/music/ui/normal/LocalFragment;Landroid/view/View;)V

    .line 20
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->resetClickTime()V

    return-void

    .line 21
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->rl_back:I

    if-ne v0, v1, :cond_6

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/LocalFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/LocalFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    return-void

    .line 23
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/music/R$id;->tv_setting:I

    if-ne p1, v0, :cond_7

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/LocalFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->access$600(Lnet/easyconn/carman/music/ui/normal/LocalFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionUtils;->skipSetting(Landroid/content/Context;)V

    :cond_7
    return-void
.end method
