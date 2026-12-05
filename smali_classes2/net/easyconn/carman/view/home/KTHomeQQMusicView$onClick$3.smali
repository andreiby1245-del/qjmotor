.class final Lnet/easyconn/carman/view/home/KTHomeQQMusicView$onClick$3;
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
.field final synthetic a:Lnet/easyconn/carman/view/home/KTHomeQQMusicView;


# direct methods
.method public static synthetic $r8$lambda$R13V90MPE4oTuqhxDbI_QE30p4Q(Lnet/easyconn/carman/view/home/KTHomeQQMusicView;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$onClick$3;->a(Lnet/easyconn/carman/view/home/KTHomeQQMusicView;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/view/home/KTHomeQQMusicView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$onClick$3;->a:Lnet/easyconn/carman/view/home/KTHomeQQMusicView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final a(Lnet/easyconn/carman/view/home/KTHomeQQMusicView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->access$getMHomePresenter$p(Lnet/easyconn/carman/view/home/KTHomeQQMusicView;)Lnet/easyconn/carman/music/presenter/QQHomePresenter;

    move-result-object p0

    const-string v0, "BTN_CLICK"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->playOrPause(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$onClick$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$onClick$3;->a:Lnet/easyconn/carman/view/home/KTHomeQQMusicView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$onClick$3;->a:Lnet/easyconn/carman/view/home/KTHomeQQMusicView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->isAppInstalled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$onClick$3;->a:Lnet/easyconn/carman/view/home/KTHomeQQMusicView;

    invoke-static {v0}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->access$getQqMusicController$p(Lnet/easyconn/carman/view/home/KTHomeQQMusicView;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$onClick$3;->a:Lnet/easyconn/carman/view/home/KTHomeQQMusicView;

    invoke-static {v0}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->access$getMHomePresenter$p(Lnet/easyconn/carman/view/home/KTHomeQQMusicView;)Lnet/easyconn/carman/music/presenter/QQHomePresenter;

    move-result-object v0

    const-string v1, "BTN_CLICK"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->playOrPause(Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$onClick$3;->a:Lnet/easyconn/carman/view/home/KTHomeQQMusicView;

    new-instance v1, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$onClick$3$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$onClick$3$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/home/KTHomeQQMusicView;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$onClick$3;->a:Lnet/easyconn/carman/view/home/KTHomeQQMusicView;

    invoke-static {v0}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->access$getQqMusicController$p(Lnet/easyconn/carman/view/home/KTHomeQQMusicView;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicController;->setConnectedAction(Lnet/easyconn/carman/music/qq/IConnectedAction;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$onClick$3;->a:Lnet/easyconn/carman/view/home/KTHomeQQMusicView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->skipFragment(I)V

    return-void
.end method
