.class Lnet/easyconn/carman/WLModeKeyManager$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/dialog/WLModeKeyDialog$OnSelectedSourceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/WLModeKeyManager;->onReceiveModeKeyEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/WLModeKeyManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelectedSource(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSelectedSource() source: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WLModeKeyManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "KEY_WL_MODE_KEY"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, -0x1

    sparse-switch v3, :sswitch_data_0

    :goto_0
    move v2, v4

    goto :goto_1

    :sswitch_0
    const-string v2, "radio"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_1
    const-string v2, "qplay"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_2
    const-string v3, "local"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :sswitch_3
    const-string v2, "xmly"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    packed-switch v2, :pswitch_data_0

    return-void

    :pswitch_0
    instance-of p1, v1, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMusicFragmentLayer;

    if-eqz p1, :cond_4

    check-cast v1, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMusicFragmentLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMusicFragmentLayer;->wlModeKeyPlay()V

    return-void

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMusicFragmentLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMusicFragmentLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    instance-of p1, v1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    if-eqz p1, :cond_5

    check-cast v1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->wlModeKeyPlay()V

    return-void

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :pswitch_2
    instance-of p1, v1, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;

    if-eqz p1, :cond_6

    check-cast v1, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;->wlModeKeyPlay()V

    return-void

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :pswitch_3
    instance-of p1, v1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    if-eqz p1, :cond_7

    check-cast v1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->wlModeKeyPlay()V

    return-void

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x383342 -> :sswitch_3
        0x625df6b -> :sswitch_2
        0x66ceb25 -> :sswitch_1
        0x67413fb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
