.class Lnet/easyconn/carman/speech/presenter/VoicePresenter$23;
.super Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.source "VoicePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

.field final synthetic f:Lnet/easyconn/carman/common/base/BaseFragment;

.field final synthetic g:Lnet/easyconn/carman/speech/presenter/VoicePresenter;


# direct methods
.method public static synthetic $r8$lambda$zS-x_zE9XUnmUD1Qg_bAwi-NSaA(Lnet/easyconn/carman/speech/presenter/VoicePresenter$23;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/common/base/BaseFragment;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$23;->a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/common/base/BaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$23;->g:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$23;->d:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$23;->e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    iput-object p4, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$23;->f:Lnet/easyconn/carman/common/base/BaseFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;-><init>()V

    return-void
.end method

.method private a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/common/base/BaseFragment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$23;->g:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$23;->g:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->actionComplete(Z)V

    goto :goto_0

    :cond_0
    const-string v0, "VoicePresenter"

    const-string v1, "handleFragment2:iVoiceView is null!"

    .line 4
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$23;->g:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    .line 7
    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->isReplaceFragment()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$23;->g:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getBundle()Landroid/os/Bundle;

    move-result-object p1

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3100
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    .line 3101
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$23;->g:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getBundle()Landroid/os/Bundle;

    move-result-object p1

    .line 3102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6200
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    .line 6201
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->isReplaceFragment()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6202
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$23;->g:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    .line 6203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9288
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    .line 9289
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$23;->g:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    .line 9290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12384
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method


# virtual methods
.method public OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$23;->e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$23;->f:Lnet/easyconn/carman/common/base/BaseFragment;

    new-instance v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$23$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$23$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter$23;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/common/base/BaseFragment;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getCustomObject()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$23;->e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getCustomObject()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$23;->e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTSLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v0

    return-object v0
.end method

.method public ttsContentHead()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$23;->d:Ljava/lang/String;

    return-object v0
.end method
