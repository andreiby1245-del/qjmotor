.class Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$3;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "SpeechMultiChoiceView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->setItemData(Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

.field final synthetic b:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;ILnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$3;->b:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    iput-object p3, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$3;->a:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$3;->a:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$3;->b:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->d(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeak()V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$3;->a:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->setSelectIndex(I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$3;->b:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->e(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)I

    move-result p1

    if-gez p1, :cond_1

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$3;->b:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {p1, p3}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->a(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;I)I

    .line 8
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->setMultiContinueListening(Z)V

    .line 10
    new-instance p1, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    .line 11
    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "\u7b2c"

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/2addr p3, p2

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "\u4e2a"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 12
    new-instance p2, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-direct {p2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;-><init>()V

    .line 13
    new-instance p4, Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    invoke-direct {p4}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;-><init>()V

    .line 14
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p5, ""

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->setSerial(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p2, p4}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setResultObject(Lnet/easyconn/carman/speech/model/SRData$ResultObject;)V

    .line 16
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/model/SRData;->setResult(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)V

    .line 17
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->fakeAsrSuccess(Lnet/easyconn/carman/speech/model/SRData;)V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$3;->b:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->f(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$3;->b:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->f(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_1

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$3;->b:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->f(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->hasDrawable(I)Z

    :cond_1
    return-void
.end method
