.class Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SpeechMultiChoiceMirrorView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder$1;->a:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder$1;->a:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    add-int/lit8 v0, p1, 0x1

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder$1;->a:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;

    iget-object v1, v1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->g:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-static {v1}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->d(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder$1;->a:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;

    iget-object v2, v2, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->g:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-static {v2}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->e(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)I

    move-result v2

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder$1;->a:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->g:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-static {p1}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->f(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder$1;->a:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->g:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-static {p1}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->f(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->setSelectIndex(I)V

    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder$1;->a:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;

    iget-object v1, v1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->g:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-static {v1}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->g(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)I

    move-result v1

    if-gtz v1, :cond_1

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder$1;->a:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;

    iget-object v1, v1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->g:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-static {v1}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->d(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)I

    move-result v2

    iget-object v3, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder$1;->a:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;

    iget-object v3, v3, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->g:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-static {v3}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->e(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)I

    move-result v3

    mul-int/2addr v2, v3

    add-int/2addr p1, v2

    invoke-static {v1, p1}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->a(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;I)I

    .line 10
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->setMultiContinueListening(Z)V

    .line 12
    new-instance p1, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7b2c"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u4e2a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 14
    new-instance v1, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;-><init>()V

    .line 15
    new-instance v2, Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;-><init>()V

    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->setSerial(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setResultObject(Lnet/easyconn/carman/speech/model/SRData$ResultObject;)V

    .line 18
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/speech/model/SRData;->setResult(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)V

    .line 19
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->fakeAsrSuccess(Lnet/easyconn/carman/speech/model/SRData;)V

    :cond_1
    return-void
.end method
