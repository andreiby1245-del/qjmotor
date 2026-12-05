.class Lnet/easyconn/carman/view/home2/RadioCard$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home2/RadioCard;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/RadioCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/RadioCard;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/RadioCard$3;->a:Lnet/easyconn/carman/view/home2/RadioCard;

    invoke-direct {p0, p2, p3}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/RadioCard$3;->a:Lnet/easyconn/carman/view/home2/RadioCard;

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/RadioCard;->a(Lnet/easyconn/carman/view/home2/RadioCard;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/home2/RadioCard$3;->a:Lnet/easyconn/carman/view/home2/RadioCard;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "SP_RADIO_PLAYING_INFO"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/radio/RadioMainFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/normal/radio/RadioMainFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "radio"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/view/home2/RadioCard$3;->a:Lnet/easyconn/carman/view/home2/RadioCard;

    iget-object p1, p1, Lnet/easyconn/carman/view/home2/RadioCard;->d:Lnet/easyconn/carman/music/presenter/MusicHomePresenter;

    const-string v0, "BTN_CLICK"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->playNext(Ljava/lang/String;)V

    return-void
.end method
