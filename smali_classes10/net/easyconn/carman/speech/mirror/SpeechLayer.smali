.class public Lnet/easyconn/carman/speech/mirror/SpeechLayer;
.super Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;
.source "SpeechLayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IVoiceView;
.implements Lnet/easyconn/carman/speech/inter/SpeechInterface;
.implements Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;
.implements Lnet/easyconn/carman/speech/mvw/MVWListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/mirror/SpeechLayer$OnResumeListener;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

.field private b:Lnet/easyconn/carman/speech/SpeechSource;

.field private c:I

.field private d:Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

.field private e:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

.field private f:Landroid/widget/FrameLayout;

.field private g:Z

.field private h:Z

.field private i:Lnet/easyconn/carman/speech/view/MarqueeTextView;

.field private j:Landroid/widget/ImageView;

.field private k:Lnet/easyconn/carman/speech/mirror/SpeechLayer$OnResumeListener;

.field private l:Landroid/widget/LinearLayout;

.field private m:Landroid/widget/LinearLayout;

.field private final n:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private final o:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;

.field private p:Z

.field private q:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;-><init>()V

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->g:Z

    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->h:Z

    .line 192
    new-instance v2, Lnet/easyconn/carman/speech/mirror/SpeechLayer$2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer$2;-><init>(Lnet/easyconn/carman/speech/mirror/SpeechLayer;)V

    iput-object v2, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->n:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 210
    new-instance v2, Lnet/easyconn/carman/speech/mirror/SpeechLayer$3;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer$3;-><init>(Lnet/easyconn/carman/speech/mirror/SpeechLayer;)V

    iput-object v2, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->o:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;

    .line 226
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->p:Z

    .line 474
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->q:Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/mirror/SpeechLayer;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->j:Landroid/widget/ImageView;

    return-object p0
.end method

.method private a()V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isWaitToMap = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/mirror/SpeechLayer;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->f:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private b()V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportSpeechVrShowText()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->l:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x18

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method static c(Lnet/easyconn/carman/speech/mirror/SpeechLayer;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->h:Z

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->exitSpeechMultiPage(Z)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/speech/mirror/SpeechLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->a()V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/speech/mirror/SpeechLayer;)Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->e:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/speech/mirror/SpeechLayer;)Lnet/easyconn/carman/speech/presenter/VoicePresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->a:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "SpeechLayer"

    return-object v0
.end method

.method public actionComplete(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->p:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "oneShotInit skip destroy"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->actionComplete(ZZ)V

    return-void
.end method

.method public actionComplete(ZZ)V
    .locals 3

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "actionComplete = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",stopTTS:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 7
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->h:Z

    .line 8
    iput-boolean p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->g:Z

    .line 9
    invoke-direct {p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->a()V

    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->d:Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    if-eqz p1, :cond_1

    .line 12
    invoke-direct {p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->b()V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->d:Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;->exitSpeechMultiPage(Z)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->f:Landroid/widget/FrameLayout;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setClickable(Z)V

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->d:Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    :cond_1
    return-void
.end method

.method public containerId()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/speech/R$id;->mirror_full_container:I

    return v0
.end method

.method public dismissMyDialog()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dismissMyDialog = "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->g:Z

    .line 3
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->h:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->q:Z

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->d:Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1, v0}, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;->exitSpeechMultiPage(Z)V

    :cond_0
    return-void
.end method

.method public getLayoutId()I
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/speech/R$layout;->layer_speech_land:I

    return v0

    :cond_0
    sget v0, Lnet/easyconn/carman/speech/R$layout;->layer_speech_port:I

    return v0
.end method

.method public getMulItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->d:Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;->getPageInfo()Lnet/easyconn/carman/common/entity/PageDataInfo;

    move-result-object v0

    .line 3
    iget v0, v0, Lnet/easyconn/carman/common/entity/PageDataInfo;->countInPage:I

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->d:Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    instance-of v1, v0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->getMvwWords()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPageInfo()Lnet/easyconn/carman/common/entity/PageDataInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->d:Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;->getPageInfo()Lnet/easyconn/carman/common/entity/PageDataInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPageVoiceType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->d:Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    instance-of v1, v0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->getStatFriendlyName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public goneTop()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hiddenSpeechImage()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hiddenSpeechImage"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initFailed()V
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_init_failed:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->deleteMd5File()V

    return-void
.end method

.method public monitorSelect(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "monitorSelect = "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->i:Lnet/easyconn/carman/speech/view/MarqueeTextView;

    const-string v0, ""

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/speech/view/MarqueeTextView;->setScrollText(Ljava/lang/CharSequence;I)V

    const/4 p1, 0x0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->e:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setSpeechState(I)V

    return-void
.end method

.method public monitoring(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->e:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setSpeechState(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->e:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setVoiceVolume(I)V

    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->d:Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    instance-of v1, v0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/speech/R$id;->mirror_tittle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    iput-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->e:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    .line 3
    sget v0, Lnet/easyconn/carman/speech/R$id;->space:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->f:Landroid/widget/FrameLayout;

    .line 4
    sget v0, Lnet/easyconn/carman/speech/R$id;->tv_recognized:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/view/MarqueeTextView;

    iput-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->i:Lnet/easyconn/carman/speech/view/MarqueeTextView;

    .line 5
    sget v0, Lnet/easyconn/carman/speech/R$id;->iv_close:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->j:Landroid/widget/ImageView;

    .line 6
    sget v0, Lnet/easyconn/carman/speech/R$id;->ll_speech:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->l:Landroid/widget/LinearLayout;

    .line 7
    sget v0, Lnet/easyconn/carman/speech/R$id;->ll_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->m:Landroid/widget/LinearLayout;

    .line 8
    new-instance p1, Lnet/easyconn/carman/speech/mirror/SpeechLayer$1;

    const-string v0, "speechAction"

    const/16 v1, 0x258

    invoke-direct {p1, p0, v0, v1}, Lnet/easyconn/carman/speech/mirror/SpeechLayer$1;-><init>(Lnet/easyconn/carman/speech/mirror/SpeechLayer;Ljava/lang/String;I)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->e:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->n:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->e:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->o:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setOnActionListener(Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;)V

    .line 22
    sget-object p1, Lnet/easyconn/carman/speech/SpeechSource;->GLOBAL:Lnet/easyconn/carman/speech/SpeechSource;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->b:Lnet/easyconn/carman/speech/SpeechSource;

    .line 23
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/SpeechSource;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v1, "speechSource"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/SpeechSource;->getSourceFromString(Ljava/lang/String;)Lnet/easyconn/carman/speech/SpeechSource;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->b:Lnet/easyconn/carman/speech/SpeechSource;

    const-string p1, "speechFrom"

    .line 26
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->c:I

    const-string p1, "needTrueMirror"

    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 35
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 36
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->switchForegroundIfOnBackground()V

    .line 39
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 40
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result p1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    .line 41
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    const-string v0, "switchTrueMirror -- getLayerCount() <= 1 "

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    .line 47
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->b()V

    .line 48
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->e:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setSpeechState(I)V

    .line 49
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_1

    .line 50
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->j:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/speech/engine/EngineManager;->addCancelListener(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V

    .line 53
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Landroid/content/Context;Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->onDestroy()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/engine/EngineManager;->removeCancelListener(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->setWaitToAddLayer(Z)V

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "destroyVoicePresenter: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->q:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",toSwitchMulSel = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->h:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->h:Z

    if-nez v0, :cond_0

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const-string v1, "SpeechLayer --onDestroy "

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    .line 13
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->q:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->g:Z

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    .line 16
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onDomainCancel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->q:Z

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method public onInit()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->onResume()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->a:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 4
    iget v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->c:I

    const/16 v2, 0x20

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->p:Z

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->a:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->b:Lnet/easyconn/carman/speech/SpeechSource;

    invoke-virtual {v0, v3, v4, v5, v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->initWithoutUI(Landroid/content/Context;Lnet/easyconn/carman/speech/inter/IVoiceView;Lnet/easyconn/carman/speech/SpeechSource;I)V

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "cacheByte"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->a:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    const/16 v3, 0x3e80

    invoke-virtual {v2, v0, v3, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->startASR([BII)V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->p:Z

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->a:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->b:Lnet/easyconn/carman/speech/SpeechSource;

    iget v5, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->c:I

    invoke-virtual {v0, v2, v3, v4, v5}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->init(Landroid/content/Context;Lnet/easyconn/carman/speech/inter/IVoiceView;Lnet/easyconn/carman/speech/SpeechSource;I)V

    .line 15
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->k:Lnet/easyconn/carman/speech/mirror/SpeechLayer$OnResumeListener;

    if-eqz v0, :cond_2

    .line 16
    invoke-interface {v0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer$OnResumeListener;->onResume()V

    .line 18
    :cond_2
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    .line 19
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->onVoiceState(Z)V

    .line 21
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 23
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 25
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_3
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->i:Lnet/easyconn/carman/speech/view/MarqueeTextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/view/MarqueeTextView;->setTextColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->l:Landroid/widget/LinearLayout;

    sget v1, Lnet/easyconn/carman/speech/R$color;->voice_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->j:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$drawable;->theme_icon_speech_cancel:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->e:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->d:Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    instance-of v1, v0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 9
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportSpeechVrShowText()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->m:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$drawable;->theme_bg_layer_default_phone:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->m:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$drawable;->theme_bg_layer_default:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public onlyReadAction(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onlyReadAction = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->e:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setSpeechState(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->i:Lnet/easyconn/carman/speech/view/MarqueeTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/speech/view/MarqueeTextView;->setScrollText(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public recognized(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->TAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "recognized = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->e:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setSpeechState(I)V

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->i:Lnet/easyconn/carman/speech/view/MarqueeTextView;

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/speech/view/MarqueeTextView;->setScrollText(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public recognizedSuccess(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "recognizedSuccess = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->e:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setSpeechState(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->i:Lnet/easyconn/carman/speech/view/MarqueeTextView;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/speech/view/MarqueeTextView;->setScrollText(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public recognizing()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "recognizing = "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->e:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setSpeechState(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->i:Lnet/easyconn/carman/speech/view/MarqueeTextView;

    const-string v1, ""

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/speech/view/MarqueeTextView;->setScrollText(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public refreshMultiDialog(II)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "refreshMultiDialog = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->d:Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;->refreshItemData(II)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x2

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->e:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setSpeechState(I)V

    :cond_0
    return p1

    :cond_1
    const/4 p1, -0x2

    return p1
.end method

.method public resetMultiDialog()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "resetMultiDialog = "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->d:Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;->resetSelectIndex()V

    :cond_0
    return-void
.end method

.method public resetState()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->resetState()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->h:Z

    return-void
.end method

.method public setOnResumeListener(Lnet/easyconn/carman/speech/mirror/SpeechLayer$OnResumeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->k:Lnet/easyconn/carman/speech/mirror/SpeechLayer$OnResumeListener;

    return-void
.end method

.method public speechSelect(I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "speechSelect = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->d:Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;->setSelectedByVoice(I)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public supportAction(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "supportAction = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",subTitle = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",customItem = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",items = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->e:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setSpeechState(I)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->dismissAll()V

    :cond_0
    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eqz p3, :cond_2

    .line 7
    invoke-virtual {p3}, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->isMapType()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object p6, p3, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->keyWords:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->m:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    .line 11
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportSpeechVrShowText()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->q:Z

    .line 17
    iput-boolean p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->h:Z

    .line 18
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    .line 20
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    invoke-interface {p1, p6, p4, p3, p5}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->toSpeechSpecialMulSelectPage(Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;I)V

    return-void

    .line 21
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->d:Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    instance-of v1, v0, Lnet/easyconn/carman/speech/mirror/SpeechMultiLayer;

    if-eqz v1, :cond_3

    check-cast v0, Lnet/easyconn/carman/speech/mirror/SpeechMultiLayer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->d:Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    invoke-interface {p1, p4, p3, p5, p6}, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;->setItemData(Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;II)V

    goto :goto_0

    .line 24
    :cond_3
    new-instance v0, Lnet/easyconn/carman/speech/mirror/SpeechMultiLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p3, p4}, Lnet/easyconn/carman/speech/mirror/SpeechMultiLayer;-><init>(Landroid/content/Context;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->d:Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    .line 25
    invoke-interface {v0, p4, p3, p5, p6}, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;->setItemData(Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;II)V

    .line 26
    iget-object p3, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p3, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->f:Landroid/widget/FrameLayout;

    iget-object p3, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->d:Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    check-cast p3, Lnet/easyconn/carman/speech/mirror/SpeechMultiLayer;

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 28
    invoke-direct {p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->b()V

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->d:Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    check-cast p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiLayer;

    if-nez p1, :cond_4

    goto :goto_0

    .line 30
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 31
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 p3, 0x190

    .line 35
    invoke-virtual {v0, p3, p4}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 36
    invoke-virtual {v0, p2}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 38
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportSpeechVrShowText()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 39
    iput-boolean p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->h:Z

    .line 40
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportSpeechVrShowText()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 41
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->m:Landroid/widget/LinearLayout;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/speech/R$color;->c_dock:I

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 43
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->d:Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    instance-of p2, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    if-eqz p2, :cond_7

    .line 44
    check-cast p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_7
    return-void
.end method

.method public unsupportAction(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "unsupportAction = "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 2
    iget-object p3, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->e:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setSpeechState(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->i:Lnet/easyconn/carman/speech/view/MarqueeTextView;

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/speech/view/MarqueeTextView;->setScrollText(Ljava/lang/CharSequence;I)V

    return-void
.end method
