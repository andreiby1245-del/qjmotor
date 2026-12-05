.class Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "LocalMusicLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;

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

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;)Lnet/easyconn/carman/music/view/ILocalPresenter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/view/ILocalPresenter;->againGetLocalAudioAlbum(Landroid/content/Context;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->v_menu_shadow:I

    if-ne v0, v1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;)V

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->resetClickTime()V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->ll_file_list:I

    if-ne v0, v1, :cond_2

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;)V

    return-void

    .line 12
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->ll_folder_list:I

    if-ne v0, v1, :cond_3

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;)V

    return-void

    .line 15
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->rl_back:I

    if-ne v0, v1, :cond_4

    .line 16
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void

    .line 17
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->tv_setting:I

    if-ne v0, v1, :cond_5

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionUtils;->skipSetting(Landroid/content/Context;)V

    return-void

    .line 19
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/music/R$id;->img_back:I

    if-ne p1, v0, :cond_6

    .line 20
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    :cond_6
    return-void
.end method
