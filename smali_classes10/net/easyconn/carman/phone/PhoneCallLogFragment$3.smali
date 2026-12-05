.class Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;
.super Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/PhoneCallLogFragment;->executeBLEAction(Lnet/easyconn/carman/phone/model/CallLogUnit;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field final synthetic b:Lnet/easyconn/carman/phone/model/CallLogUnit;

.field final synthetic c:Lnet/easyconn/carman/phone/PhoneCallLogFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/PhoneCallLogFragment;Lnet/easyconn/carman/phone/model/CallLogUnit;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;->c:Lnet/easyconn/carman/phone/PhoneCallLogFragment;

    iput-object p2, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;->b:Lnet/easyconn/carman/phone/model/CallLogUnit;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;-><init>()V

    return-void
.end method


# virtual methods
.method public OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I
    .locals 1

    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    if-eq p1, v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Interrupted:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;->c:Lnet/easyconn/carman/phone/PhoneCallLogFragment;

    iget-object p1, p1, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$3$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment$3$1;-><init>(Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->COMMON:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    return-object v0
.end method

.method public setTTSContent(Ljava/lang/String;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;->a:Ljava/lang/String;

    return-object p0
.end method

.method public ttsContentHead()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;->a:Ljava/lang/String;

    return-object v0
.end method
