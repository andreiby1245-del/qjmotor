.class public Lnet/easyconn/carman/navi/speech/SlaverSimpleNavi;
.super Lnet/easyconn/carman/navi/speech/SlaverNavi;
.source "SlaverSimpleNavi.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverNavi;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getSource()Lnet/easyconn/carman/speech/SpeechSource;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->SIMPLE_NAVI:Lnet/easyconn/carman/speech/SpeechSource;

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u5bfc\u822aSimple"

    return-object v0
.end method

.method public bridge synthetic initSlaverTools()Lnet/easyconn/carman/speech/inter/IBaseController;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverSimpleNavi;->initSlaverTools()Lnet/easyconn/carman/speech/inter/TxzBusiness;

    move-result-object v0

    return-object v0
.end method

.method public initSlaverTools()Lnet/easyconn/carman/speech/inter/TxzBusiness;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object p1

    return-object p1
.end method

.method public supportKeepContext()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public switchContext()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    const-string v1, "\u5bfc\u822a"

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 3
    new-instance v1, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;-><init>()V

    const-string v2, "map"

    .line 4
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setFocus(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/SRData;->setResult(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)V

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    const-string v0, "\u4f60\u8981\u53bb\u54ea\u91cc?"

    return-object v0
.end method
