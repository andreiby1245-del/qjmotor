.class Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;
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
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->iv_model:I

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->img_music_prev:I

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->img_music_next:I

    if-eq v0, v1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->img_music_playpause:I

    if-ne v0, v1, :cond_1

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$700(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getPlayingList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$800(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$900(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_sequence:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$string;->empty_music_list:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 12
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    .line 18
    :cond_2
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    if-eqz v0, :cond_3

    .line 19
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "SP_QQ_PLAYING_ALBUM"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    goto :goto_0

    .line 20
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "xmly"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "SP_XMLY_PLAYING_ALBUM"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    goto :goto_0

    .line 22
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "radio"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "SP_RADIO_PLAYING_ALBUM"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    goto :goto_0

    .line 25
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "SP_PLAYING_ALBUM"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    if-nez v0, :cond_6

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$700(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    .line 34
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->img_music_next:I

    const-string v2, "BTN_CLICK"

    if-ne v0, v1, :cond_7

    .line 36
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->next(Ljava/lang/String;)V

    return-void

    .line 37
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->img_music_prev:I

    if-ne v0, v1, :cond_8

    .line 39
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->prevous(Ljava/lang/String;)V

    return-void

    .line 40
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->iv_model:I

    if-ne v0, v1, :cond_9

    .line 41
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->switchNextModel()V

    .line 43
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->resetClickTime()V

    return-void

    .line 44
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->img_music_playpause:I

    if-ne v0, v1, :cond_a

    .line 45
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v2, v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->pauseOrResume(Ljava/lang/String;I)V

    return-void

    .line 46
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->layer_xmly_play_iv_col:I

    if-ne v0, v1, :cond_b

    .line 47
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->addOrCancelCollection()V

    return-void

    .line 48
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->layer_xmly_play_iv_rewind:I

    if-ne v0, v1, :cond_e

    .line 49
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentPlaySource()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 50
    sget p1, Lnet/easyconn/carman/music/R$string;->music_source_not_xmly:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 53
    :cond_c
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_d

    .line 54
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 57
    :cond_d
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$500(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    return-void

    .line 58
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->layer_xmly_play_iv_forward:I

    if-ne v0, v1, :cond_11

    .line 59
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentPlaySource()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f

    .line 60
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$string;->music_source_not_xmly:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 63
    :cond_f
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_10

    .line 64
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 67
    :cond_10
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$600(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    return-void

    .line 68
    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->rl_play_list:I

    if-eq v0, v1, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/music/R$id;->fl_list_switcher:I

    if-ne p1, v0, :cond_14

    .line 69
    :cond_12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$700(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_13

    .line 70
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$1000(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->setVisibility(I)V

    return-void

    .line 72
    :cond_13
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$1100(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Lnet/easyconn/carman/music/view/PlayingListWindow;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->refreshDataAndSmoothScrollTo(Ljava/lang/String;)V

    .line 73
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$1100(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Lnet/easyconn/carman/music/view/PlayingListWindow;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->setVisibility(I)V

    :catch_0
    :cond_14
    :goto_1
    return-void
.end method
