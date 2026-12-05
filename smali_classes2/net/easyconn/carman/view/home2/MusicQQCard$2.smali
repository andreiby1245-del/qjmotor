.class Lnet/easyconn/carman/view/home2/MusicQQCard$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home2/MusicQQCard;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/MusicQQCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/MusicQQCard;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard$2;->a:Lnet/easyconn/carman/view/home2/MusicQQCard;

    invoke-direct {p0, p2, p3}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard$2;->a:Lnet/easyconn/carman/view/home2/MusicQQCard;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_0
    new-instance p1, Lnet/easyconn/carman/view/home2/MusicQQCard$2$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/home2/MusicQQCard$2$1;-><init>(Lnet/easyconn/carman/view/home2/MusicQQCard$2;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard$2;->a:Lnet/easyconn/carman/view/home2/MusicQQCard;

    invoke-static {v0, p1}, Lnet/easyconn/carman/view/home2/MusicQQCard;->a(Lnet/easyconn/carman/view/home2/MusicQQCard;Lnet/easyconn/carman/music/qq/IConnectedAction;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard$2;->a:Lnet/easyconn/carman/view/home2/MusicQQCard;

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/MusicQQCard;->a(Lnet/easyconn/carman/view/home2/MusicQQCard;)Lnet/easyconn/carman/music/presenter/QQHomePresenter;

    move-result-object p1

    const-string v0, "BTN_CLICK"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->playOrPause(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
