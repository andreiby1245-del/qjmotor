.class Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MusicPlayingLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->layer_xmly_play_iv_rewind:I

    if-ne v0, v1, :cond_2

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentPlaySource()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$string;->music_source_not_xmly:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$500(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    return-void

    .line 11
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/music/R$id;->layer_xmly_play_iv_forward:I

    if-ne p1, v0, :cond_5

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentPlaySource()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$string;->music_source_not_xmly:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 16
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 20
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$600(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    :cond_5
    return-void
.end method
