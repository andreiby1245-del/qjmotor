.class public interface abstract Lnet/easyconn/carman/bridge/VoiceBridgeInterface;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/inter/VoiceStateListener;


# static fields
.field public static final TTS_TYPE_DIRECTION:I = 0x1

.field public static final TTS_TYPE_NAVI:I = 0x2

.field public static final TTS_TYPE_NAVI_END:I = 0x3

.field public static final TTS_TYPE_WECAHT:I


# virtual methods
.method public abstract addListener(Landroid/content/Context;)V
.end method

.method public abstract clearAllCallBackWaitSpeechFinish()V
.end method

.method public abstract dismissSpeechDialog()V
.end method

.method public abstract getChoiceListener()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTopFollowOrNavMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract imEndPlay()V
.end method

.method public abstract imReleaseCache()V
.end method

.method public abstract imSpeaking(Ljava/lang/String;[BII)V
.end method

.method public abstract imStartPlay()V
.end method

.method public abstract isCalling()Z
.end method

.method public abstract isContainMap(Z)Z
.end method

.method public abstract isSpeechAlive()Z
.end method

.method public abstract isTTSNeedVolumeDown()Z
.end method

.method public abstract onBlueToothReConnect(Z)V
.end method

.method public abstract registerSpeechChoiceAction(Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;)V
.end method

.method public abstract registerVoiceStateListener(Lnet/easyconn/carman/common/inter/VoiceStateListener;)V
.end method

.method public abstract showSpeechDialog(II[B)V
.end method

.method public abstract supportThirdApp()Z
.end method

.method public abstract toSpeechSpecialMulSelectPage(Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract tts(II)V
.end method

.method public abstract tts(ILjava/lang/String;)V
.end method

.method public abstract ttsDirection(I)V
.end method

.method public abstract ttsDirection(IZ)V
.end method

.method public abstract ttsDirection(Ljava/lang/String;)V
.end method

.method public abstract ttsDirection(Ljava/lang/String;Z)V
.end method

.method public abstract unRegisterMulSpeechChoiceAction(Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;)V
.end method

.method public abstract unRegisterVoiceStateListener(Lnet/easyconn/carman/common/inter/VoiceStateListener;)V
.end method
