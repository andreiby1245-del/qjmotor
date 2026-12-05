.class final Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView$onClick$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView$onClick$2;->a:Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView$onClick$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView$onClick$2;->a:Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView$onClick$2;->a:Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "SP_XMLY_PLAYING_INFO"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->Companion:Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;->getInstance()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->getIkthOmeCallBack()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;->refreshHomeCardEditStatus(Z)V

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "xmly"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView$onClick$2;->a:Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView;

    invoke-static {v0}, Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView;->access$getPresenter$p(Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView;)Lnet/easyconn/carman/music/presenter/MusicHomePresenter;

    move-result-object v0

    const-string v1, "BTN_CLICK"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->playOrPause(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView$onClick$2;->a:Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView;->skipFragment(I)V

    return-void
.end method
