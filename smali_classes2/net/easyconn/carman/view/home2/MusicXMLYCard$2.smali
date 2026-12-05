.class Lnet/easyconn/carman/view/home2/MusicXMLYCard$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home2/MusicXMLYCard;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/MusicXMLYCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/MusicXMLYCard;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicXMLYCard$2;->a:Lnet/easyconn/carman/view/home2/MusicXMLYCard;

    invoke-direct {p0, p2, p3}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/MusicXMLYCard$2;->a:Lnet/easyconn/carman/view/home2/MusicXMLYCard;

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/MusicXMLYCard;->a(Lnet/easyconn/carman/view/home2/MusicXMLYCard;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/home2/MusicXMLYCard$2;->a:Lnet/easyconn/carman/view/home2/MusicXMLYCard;

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/MusicXMLYCard;->a(Lnet/easyconn/carman/view/home2/MusicXMLYCard;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "SP_XMLY_PLAYING_INFO"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string/jumbo v0, "xmly"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/view/home2/MusicXMLYCard$2;->a:Lnet/easyconn/carman/view/home2/MusicXMLYCard;

    iget-object p1, p1, Lnet/easyconn/carman/view/home2/MusicXMLYCard;->d:Lnet/easyconn/carman/music/presenter/MusicHomePresenter;

    const-string v0, "BTN_CLICK"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->playOrPause(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/view/home2/MusicXMLYCard$2;->a:Lnet/easyconn/carman/view/home2/MusicXMLYCard;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/home2/MusicXMLYCard;->skipFragment(I)V

    return-void
.end method
