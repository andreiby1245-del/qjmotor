.class Lnet/easyconn/carman/system/layer/VoiceSettingLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "VoiceSettingLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/VoiceSettingLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/VoiceSettingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/VoiceSettingLayer;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer$1;->this$0:Lnet/easyconn/carman/system/layer/VoiceSettingLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 210
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->root_cunstom_words:I

    if-ne v0, v1, :cond_1

    .line 212
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer$1;->this$0:Lnet/easyconn/carman/system/layer/VoiceSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->access$000(Lnet/easyconn/carman/system/layer/VoiceSettingLayer;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 213
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/MirrorMVWKeyWordsInfoLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/MirrorMVWKeyWordsInfoLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 215
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/MirrorMVWKeyWordsInfoLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/MirrorMVWKeyWordsInfoLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 218
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_fast_instruct_hint_click:I

    if-ne p1, v0, :cond_5

    .line 219
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 220
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer$1;->this$0:Lnet/easyconn/carman/system/layer/VoiceSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->access$000(Lnet/easyconn/carman/system/layer/VoiceSettingLayer;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 221
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/FastInstructForBluetoothVoiceLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/FastInstructForBluetoothVoiceLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 223
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/FastInstructForBluetoothVoiceLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/FastInstructForBluetoothVoiceLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 228
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer$1;->this$0:Lnet/easyconn/carman/system/layer/VoiceSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->access$000(Lnet/easyconn/carman/system/layer/VoiceSettingLayer;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 229
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 231
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_5
    return-void
.end method
