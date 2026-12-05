.class public final Lnet/easyconn/carman/mirror/MirrorMusicBlock$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorMusicBlock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "net/easyconn/carman/mirror/MirrorMusicBlock$2",
        "Lnet/easyconn/carman/common/view/OnSingleClickListener;",
        "onSingleClick",
        "",
        "v",
        "Landroid/view/View;",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/MirrorMusicBlock;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorMusicBlock;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock$2;->a:Lnet/easyconn/carman/mirror/MirrorMusicBlock;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock$2;->a:Lnet/easyconn/carman/mirror/MirrorMusicBlock;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->isShowMusicTypeList()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "gather_card_click"

    const-string v1, "\u97f3\u4e50-\u64ad\u653e\u6682\u505c"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/MediaSourceHelper;->getInstance()Lnet/easyconn/carman/utils/MediaSourceHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/MediaSourceHelper;->isVMMediaSource()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->isVmMusicPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/vm/VmManagerHelper;->getInstance()Lnet/easyconn/carman/vm/VmManagerHelper;

    move-result-object p1

    const-string v0, "pause"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/vm/VmManagerHelper;->mediaDispatch(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/vm/VmManagerHelper;->getInstance()Lnet/easyconn/carman/vm/VmManagerHelper;

    move-result-object p1

    const-string v0, "play"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/vm/VmManagerHelper;->mediaDispatch(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock$2;->a:Lnet/easyconn/carman/mirror/MirrorMusicBlock;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->access$isPlayListNotEmpty(Lnet/easyconn/carman/mirror/MirrorMusicBlock;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock$2;->a:Lnet/easyconn/carman/mirror/MirrorMusicBlock;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->getMPresenter()Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "BTN_CLICK"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->pauseOrResume(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
