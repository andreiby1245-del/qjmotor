.class Lnet/easyconn/carman/system/layer/CommonSettingsLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CommonSettingsLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/CommonSettingsLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)V
    .locals 0

    .line 500
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 503
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_display_mode:I

    if-ne v0, v1, :cond_1

    .line 504
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->access$200(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 505
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 507
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 509
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_wallpaper:I

    if-ne v0, v1, :cond_3

    .line 510
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->access$200(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 511
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/WallpaperLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/WallpaperLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 513
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/WallpaperLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/WallpaperLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 515
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_common_info:I

    if-ne v0, v1, :cond_4

    .line 516
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toCommonInfoLayer(Landroid/os/Bundle;Landroid/content/Context;)V

    return-void

    .line 517
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_voice_assistant:I

    if-ne v0, v1, :cond_8

    .line 519
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 521
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->access$200(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 522
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 524
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 529
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->access$200(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 530
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 532
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 536
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_voice_package:I

    if-ne v0, v1, :cond_c

    .line 537
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 539
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->access$200(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 540
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 542
    :cond_9
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 547
    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->access$200(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 548
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 550
    :cond_b
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 554
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_app_card_rank:I

    if-ne v0, v1, :cond_e

    .line 555
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->access$200(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 556
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/FixCardLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/FixCardLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 558
    :cond_d
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/FixCardLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/FixCardLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 561
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_check_update:I

    if-ne v0, v1, :cond_f

    .line 562
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->access$400(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)V

    return-void

    .line 563
    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->item_poly:I

    if-ne p1, v0, :cond_11

    .line 564
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->access$200(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 565
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 567
    :cond_10
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_11
    return-void
.end method
