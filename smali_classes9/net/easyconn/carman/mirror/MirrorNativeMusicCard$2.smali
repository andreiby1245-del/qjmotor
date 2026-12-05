.class Lnet/easyconn/carman/mirror/MirrorNativeMusicCard$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorNativeMusicCard$2;->a:Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;

    invoke-direct {p0, p2, p3}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "card_button_click"

    const-string v1, "\u672c\u5730\u97f3\u4e50-\u64ad\u653e\u6682\u505c"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorNativeMusicCard$2;->a:Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "SP_PLAYING_INFO"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorNativeMusicCard$2;->a:Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;->skipFragment(I)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "local"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorNativeMusicCard$2;->a:Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;->a(Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;)Lnet/easyconn/carman/music/presenter/MusicHomePresenter;

    move-result-object p1

    const-string v0, "BTN_CLICK"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->playOrPause(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
