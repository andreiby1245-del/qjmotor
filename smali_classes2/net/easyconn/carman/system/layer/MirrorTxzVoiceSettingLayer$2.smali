.class Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer$2;
.super Ljava/lang/Object;
.source "MirrorTxzVoiceSettingLayer.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer$2;->this$0:Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 157
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->getViewPath(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 158
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    .line 159
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_mvm_word:I

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    .line 161
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer$2;->this$0:Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v1}, Lnet/easyconn/carman/speech/engine/EngineManager;->setGlobeMvw(Landroid/content/Context;ZZ)V

    return-void

    .line 162
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_mvm:I

    if-ne v0, p1, :cond_1

    .line 164
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer$2;->this$0:Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v1}, Lnet/easyconn/carman/speech/engine/EngineManager;->setSeeingCanBeSay(Landroid/content/Context;ZZ)V

    if-eqz p2, :cond_1

    .line 166
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    :cond_1
    return-void
.end method
