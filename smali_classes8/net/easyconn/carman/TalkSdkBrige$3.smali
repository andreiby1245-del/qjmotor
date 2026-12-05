.class Lnet/easyconn/carman/TalkSdkBrige$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/TalkSdkBrige;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCountdownFinish()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/Recorder;->getRecorder()Lnet/easyconn/carman/common/voice/record/Recorder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->stopIMRecorder()V

    return-void
.end method

.method public onDialogStop(Landroid/content/Context;ZZ)V
    .locals 2

    const-string v0, "TalkSdkBrige"

    const-string v1, "stopSpeak \u6240\u6709\u505c\u6b62\u8bf4\u8bdd\u8c03\u7528ImTalikngPopup.destory()\u65b9\u6cd5 \u9632\u6b62\u8c03\u7528\u591a\u6b21imAction.stopSpeak()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    xor-int/lit8 v1, p3, 0x1

    invoke-virtual {v0, p2, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->stopSpeak(IZ)V

    invoke-static {p1, p3}, Lnet/easyconn/carman/im/view/HintSoundPlayer;->playStop(Landroid/content/Context;Z)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->sendStopVoice2Car()V

    return-void
.end method

.method public onErrorViewTimerRemove()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/Recorder;->getRecorder()Lnet/easyconn/carman/common/voice/record/Recorder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->stopIMRecorder()V

    return-void
.end method

.method public onTalkingDialogClick(I)V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/Recorder;->getRecorder()Lnet/easyconn/carman/common/voice/record/Recorder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/voice/record/Recorder;->stopIMRecorder()V

    return-void
.end method
