.class public Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;
.super Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;
.source "CircleSlideSpeechLayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IVoiceView;


# instance fields
.field private a:Lnet/easyconn/carman/speech/inter/IVoicePresenter;

.field private b:Landroid/widget/ProgressBar;

.field private c:Landroid/widget/FrameLayout;

.field private d:Landroid/view/ViewGroup;

.field private e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;-><init>()V

    return-void
.end method

.method private a(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "voiceState = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->getChoiceListener()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    if-eqz v2, :cond_0

    .line 7
    invoke-interface {v2, p1}, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;->refreshText(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "CircleSlideSpeechLayer"

    return-object v0
.end method

.method public actionComplete(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->actionComplete(ZZ)V

    return-void
.end method

.method public actionComplete(ZZ)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->TAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "actionComplete = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    :cond_0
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
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->getChoiceListener()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->exitSpeechMultiPage(Z)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/speech/R$layout;->view_circle_slide_speech:I

    return v0
.end method

.method public getMulItemCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPageVoiceType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hiddenSpeechImage()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->TAG()Ljava/lang/String;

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
    .locals 0

    return-void
.end method

.method public monitoring(I)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/speech/R$id;->mirror_tittle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->b:Landroid/widget/ProgressBar;

    .line 3
    sget v0, Lnet/easyconn/carman/speech/R$id;->sav_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->c:Landroid/widget/FrameLayout;

    .line 4
    sget v0, Lnet/easyconn/carman/speech/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->d:Landroid/view/ViewGroup;

    .line 5
    sget-object p1, Lnet/easyconn/carman/speech/SpeechSource;->GLOBAL:Lnet/easyconn/carman/speech/SpeechSource;

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "speechSource"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "weixin"

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    sget-object p1, Lnet/easyconn/carman/speech/SpeechSource;->WEIXIN:Lnet/easyconn/carman/speech/SpeechSource;

    goto :goto_0

    :cond_0
    const-string v1, "weixin_simple"

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    sget-object p1, Lnet/easyconn/carman/speech/SpeechSource;->SIMPLE_WEIXIN:Lnet/easyconn/carman/speech/SpeechSource;

    goto :goto_0

    :cond_1
    const-string v1, "home_address"

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    sget-object p1, Lnet/easyconn/carman/speech/SpeechSource;->HOME_ADDRESS:Lnet/easyconn/carman/speech/SpeechSource;

    goto :goto_0

    :cond_2
    const-string v1, "company_address"

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 15
    sget-object p1, Lnet/easyconn/carman/speech/SpeechSource;->COMPANY_ADDRESS:Lnet/easyconn/carman/speech/SpeechSource;

    goto :goto_0

    :cond_3
    const-string v1, "navi_simple"

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 17
    sget-object p1, Lnet/easyconn/carman/speech/SpeechSource;->SIMPLE_NAVI:Lnet/easyconn/carman/speech/SpeechSource;

    goto :goto_0

    :cond_4
    const-string v1, "search_music"

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 19
    sget-object p1, Lnet/easyconn/carman/speech/SpeechSource;->SEARCH_MUSIC:Lnet/easyconn/carman/speech/SpeechSource;

    goto :goto_0

    :cond_5
    const-string v1, "route"

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 21
    sget-object p1, Lnet/easyconn/carman/speech/SpeechSource;->ROUTE:Lnet/easyconn/carman/speech/SpeechSource;

    goto :goto_0

    :cond_6
    const-string v1, "weixin_reply"

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 23
    sget-object p1, Lnet/easyconn/carman/speech/SpeechSource;->WEIXIN_REPLY:Lnet/easyconn/carman/speech/SpeechSource;

    goto :goto_0

    :cond_7
    const-string v1, "search_xmly"

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 25
    sget-object p1, Lnet/easyconn/carman/speech/SpeechSource;->SEARCH_XMLY:Lnet/easyconn/carman/speech/SpeechSource;

    .line 28
    :cond_8
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->a:Lnet/easyconn/carman/speech/inter/IVoicePresenter;

    .line 29
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v2

    const/4 v3, 0x2

    invoke-interface {v0, v1, v2, p1, v3}, Lnet/easyconn/carman/speech/inter/IVoicePresenter;->init(Landroid/content/Context;Lnet/easyconn/carman/speech/inter/IVoiceView;Lnet/easyconn/carman/speech/SpeechSource;I)V

    .line 30
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Landroid/content/Context;Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->a:Lnet/easyconn/carman/speech/inter/IVoicePresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/inter/IVoicePresenter;->destroy(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;->destroy()V

    .line 8
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onInit()V
    .locals 0

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->b:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$drawable;->theme_ivi_common_speech_state:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onlyReadAction(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onlyReadAction = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->a(I)V

    .line 3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->a(Ljava/lang/String;)V

    return-void
.end method

.method public recognized(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->TAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "recognized = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->a(I)V

    return-void
.end method

.method public recognizedSuccess(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->TAG()Ljava/lang/String;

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
    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->a(I)V

    .line 3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->a(Ljava/lang/String;)V

    return-void
.end method

.method public recognizing()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "recognizing = "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->a(I)V

    return-void
.end method

.method public refreshMultiDialog(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;->refreshItemData(II)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x2

    return p1
.end method

.method public resetMultiDialog()V
    .locals 0

    return-void
.end method

.method public speechSelect(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;->setSelectedByVoice(I)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public supportAction(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;II)V
    .locals 3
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
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "supportAction = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",subTitle = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ",customItem = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ",items = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x2

    .line 2
    invoke-direct {p0, p2}, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->a(I)V

    const/16 p2, 0x8

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p3}, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->isMapType()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getView()Landroid/view/View;

    move-result-object p6

    .line 5
    invoke-virtual {p6, p2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p2

    invoke-interface {p2, p1, p4, p3, p5}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->toSpeechSpecialMulSelectPage(Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;I)V

    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    invoke-virtual {p1, p4, p3, p5, p6}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;->setItemData(Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;II)V

    return-void

    .line 11
    :cond_1
    new-instance p1, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    .line 12
    invoke-virtual {p1, p4, p3, p5, p6}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;->setItemData(Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;II)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p3, p4}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p3

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->c:Landroid/widget/FrameLayout;

    iget-object p3, p0, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public unsupportAction(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "unsupportAction = "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;->a(I)V

    return-void
.end method
