.class Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$BaiduOnSuggestionListener;
.super Ljava/lang/Object;
.source "BaiduMapModel.java"

# interfaces
.implements Lnet/carman/baidumap/inter/OnSuggestionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BaiduOnSuggestionListener"
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/CountDownLatch;

.field private b:Lnet/easyconn/carman/speech/model/SpeechList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/speech/model/SpeechList<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$BaiduOnSuggestionListener;-><init>(Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;)V

    return-void
.end method


# virtual methods
.method public OnSuggestionError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "OnSuggestionError = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaiduMapModel"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$BaiduOnSuggestionListener;->b:Lnet/easyconn/carman/speech/model/SpeechList;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/model/SpeechList;->setTimeOut(Z)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$BaiduOnSuggestionListener;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public OnSuggestionResult(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lnet/carman/baidumap/model/SuggestionNode;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "OnSuggestionResult list = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaiduMapModel"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$BaiduOnSuggestionListener;->b:Lnet/easyconn/carman/speech/model/SpeechList;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SpeechList;->clear()V

    :cond_1
    const/4 p1, 0x0

    if-eqz p2, :cond_3

    .line 7
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v0, p1

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/carman/baidumap/model/SuggestionNode;

    if-nez v1, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    new-instance v2, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;-><init>()V

    .line 12
    iget-object v3, v1, Lnet/carman/baidumap/model/SuggestionNode;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setTitle(Ljava/lang/String;)V

    .line 14
    iget-wide v3, v1, Lnet/carman/baidumap/model/SuggestionNode;->latitude:D

    invoke-virtual {v2, v3, v4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLat(D)V

    .line 15
    iget-wide v3, v1, Lnet/carman/baidumap/model/SuggestionNode;->longitude:D

    invoke-virtual {v2, v3, v4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLng(D)V

    .line 16
    iget-object v1, v1, Lnet/carman/baidumap/model/SuggestionNode;->description:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLocation(Ljava/lang/String;)V

    add-int/lit8 v1, v0, 0x1

    .line 17
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setId(I)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$BaiduOnSuggestionListener;->b:Lnet/easyconn/carman/speech/model/SpeechList;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/speech/model/SpeechList;->add(Ljava/lang/Object;)Z

    move v0, v1

    goto :goto_1

    .line 21
    :cond_3
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$BaiduOnSuggestionListener;->b:Lnet/easyconn/carman/speech/model/SpeechList;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/speech/model/SpeechList;->setTimeOut(Z)V

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$BaiduOnSuggestionListener;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public OnSuggestionStart(Ljava/lang/String;)V
    .locals 1

    const-string p1, "BaiduMapModel"

    const-string v0, "OnSuggestionStart "

    .line 1
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public fakeVoiceSelect(I)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->setMultiContinueListening(Z)V

    .line 3
    new-instance v0, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    add-int/2addr p1, v1

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7b2c"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u4e2a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 6
    new-instance v1, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;-><init>()V

    .line 7
    new-instance v2, Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;-><init>()V

    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->setSerial(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setResultObject(Lnet/easyconn/carman/speech/model/SRData$ResultObject;)V

    .line 10
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/SRData;->setResult(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->fakeAsrSuccess(Lnet/easyconn/carman/speech/model/SRData;)V

    return-void
.end method

.method public init(Lnet/easyconn/carman/speech/model/SpeechList;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/speech/model/SpeechList<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$BaiduOnSuggestionListener;->a:Ljava/util/concurrent/CountDownLatch;

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$BaiduOnSuggestionListener;->b:Lnet/easyconn/carman/speech/model/SpeechList;

    return-void
.end method
