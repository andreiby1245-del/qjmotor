.class Lnet/easyconn/carman/system/layer/PersonalCenterLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PersonalCenterLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/PersonalCenterLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/PersonalCenterLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/PersonalCenterLayer;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PersonalCenterLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->ll_card:I

    if-ne v0, v1, :cond_0

    .line 89
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PersonalCenterLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 90
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 92
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->fl_voice_assistant:I

    if-ne v0, v1, :cond_2

    .line 94
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 96
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 100
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 102
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->rl_sort:I

    if-ne v0, v1, :cond_3

    .line 104
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/FixCardLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/FixCardLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 105
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->rl_upadte:I

    if-ne v0, v1, :cond_4

    .line 107
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PersonalCenterLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->access$000(Lnet/easyconn/carman/system/layer/PersonalCenterLayer;)V

    return-void

    .line 108
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->rl_info:I

    if-ne v0, v1, :cond_5

    .line 110
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PersonalCenterLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toCommonInfoLayer(Landroid/os/Bundle;Landroid/content/Context;)V

    return-void

    .line 111
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->fl_volume:I

    if-ne v0, v1, :cond_6

    .line 113
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 114
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->rl_theme_mode:I

    if-ne v0, v1, :cond_7

    .line 116
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 117
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->fl_voice_resource:I

    if-ne v0, v1, :cond_9

    .line 119
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 121
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 124
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 126
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->rl_wallpaper:I

    if-ne p1, v0, :cond_a

    .line 127
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/WallpaperLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/WallpaperLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_a
    return-void
.end method
