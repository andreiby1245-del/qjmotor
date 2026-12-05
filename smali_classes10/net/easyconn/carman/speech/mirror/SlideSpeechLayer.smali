.class public Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;
.super Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;
.source "SlideSpeechLayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IVoiceView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$OnSlideSpeechVolumeLisenter;,
        Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$OnSlideSpeechCloseLisenter;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

.field private b:Lnet/easyconn/carman/speech/inter/IVoicePresenter;

.field private c:Lnet/easyconn/carman/speech/SpeechSource;

.field private d:Lnet/easyconn/carman/speech/view/MarqueeTextView;

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/widget/ImageView;

.field private g:Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$OnSlideSpeechCloseLisenter;

.field private h:Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$OnSlideSpeechVolumeLisenter;

.field private i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private j:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;-><init>()V

    .line 127
    new-instance v0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$1;-><init>(Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 166
    new-instance v0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$2;-><init>(Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->j:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;)Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->a:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;)Lnet/easyconn/carman/speech/inter/IVoicePresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->b:Lnet/easyconn/carman/speech/inter/IVoicePresenter;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->f:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;)Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$OnSlideSpeechCloseLisenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->g:Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$OnSlideSpeechCloseLisenter;

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "SlideSpeechLayer"

    return-object v0
.end method

.method public actionComplete(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->actionComplete(ZZ)V

    return-void
.end method

.method public actionComplete(ZZ)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->TAG()Ljava/lang/String;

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

.method public clickClose()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->removeBackground(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->g:Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$OnSlideSpeechCloseLisenter;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$OnSlideSpeechCloseLisenter;->clickeClose()V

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
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/speech/R$layout;->view_slide_speech_land:I

    return v0

    :cond_0
    sget v0, Lnet/easyconn/carman/speech/R$layout;->view_slide_speech_port:I

    return v0
.end method

.method public getMulItemCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPageVoiceType()I
    .locals 1
    .annotation runtime Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener$VoicePageTypeListener$VoicePageType;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public goneTop()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hiddenSpeechImage()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->TAG()Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->a:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setSpeechState(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->a:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setVoiceVolume(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->h:Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$OnSlideSpeechVolumeLisenter;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$OnSlideSpeechVolumeLisenter;->onVolumeChange(I)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/speech/R$id;->mirror_tittle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    iput-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->a:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    .line 3
    sget v0, Lnet/easyconn/carman/speech/R$id;->tv_recognized:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/view/MarqueeTextView;

    iput-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->d:Lnet/easyconn/carman/speech/view/MarqueeTextView;

    .line 4
    sget v0, Lnet/easyconn/carman/speech/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->e:Landroid/widget/LinearLayout;

    .line 5
    sget v0, Lnet/easyconn/carman/speech/R$id;->iv_close:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->f:Landroid/widget/ImageView;

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->a:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->j:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setOnActionListener(Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->a:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    sget-object p1, Lnet/easyconn/carman/speech/SpeechSource;->GLOBAL:Lnet/easyconn/carman/speech/SpeechSource;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->c:Lnet/easyconn/carman/speech/SpeechSource;

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 11
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "speechSource"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "weixin"

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    sget-object p1, Lnet/easyconn/carman/speech/SpeechSource;->WEIXIN:Lnet/easyconn/carman/speech/SpeechSource;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->c:Lnet/easyconn/carman/speech/SpeechSource;

    goto/16 :goto_0

    :cond_0
    const-string v0, "weixin_simple"

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    sget-object p1, Lnet/easyconn/carman/speech/SpeechSource;->SIMPLE_WEIXIN:Lnet/easyconn/carman/speech/SpeechSource;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->c:Lnet/easyconn/carman/speech/SpeechSource;

    goto :goto_0

    :cond_1
    const-string v0, "home_address"

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    sget-object p1, Lnet/easyconn/carman/speech/SpeechSource;->HOME_ADDRESS:Lnet/easyconn/carman/speech/SpeechSource;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->c:Lnet/easyconn/carman/speech/SpeechSource;

    goto :goto_0

    :cond_2
    const-string v0, "company_address"

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    sget-object p1, Lnet/easyconn/carman/speech/SpeechSource;->COMPANY_ADDRESS:Lnet/easyconn/carman/speech/SpeechSource;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->c:Lnet/easyconn/carman/speech/SpeechSource;

    goto :goto_0

    :cond_3
    const-string v0, "navi_simple"

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    sget-object p1, Lnet/easyconn/carman/speech/SpeechSource;->SIMPLE_NAVI:Lnet/easyconn/carman/speech/SpeechSource;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->c:Lnet/easyconn/carman/speech/SpeechSource;

    goto :goto_0

    :cond_4
    const-string v0, "search_music"

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    sget-object p1, Lnet/easyconn/carman/speech/SpeechSource;->SEARCH_MUSIC:Lnet/easyconn/carman/speech/SpeechSource;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->c:Lnet/easyconn/carman/speech/SpeechSource;

    goto :goto_0

    :cond_5
    const-string v0, "route"

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 25
    sget-object p1, Lnet/easyconn/carman/speech/SpeechSource;->ROUTE:Lnet/easyconn/carman/speech/SpeechSource;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->c:Lnet/easyconn/carman/speech/SpeechSource;

    goto :goto_0

    :cond_6
    const-string v0, "weixin_reply"

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 27
    sget-object p1, Lnet/easyconn/carman/speech/SpeechSource;->WEIXIN_REPLY:Lnet/easyconn/carman/speech/SpeechSource;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->c:Lnet/easyconn/carman/speech/SpeechSource;

    goto :goto_0

    :cond_7
    const-string v0, "search_xmly"

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 29
    sget-object p1, Lnet/easyconn/carman/speech/SpeechSource;->SEARCH_XMLY:Lnet/easyconn/carman/speech/SpeechSource;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->c:Lnet/easyconn/carman/speech/SpeechSource;

    .line 32
    :cond_8
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->b:Lnet/easyconn/carman/speech/inter/IVoicePresenter;

    .line 33
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->c:Lnet/easyconn/carman/speech/SpeechSource;

    const/4 v2, 0x2

    invoke-interface {p1, v0, p0, v1, v2}, Lnet/easyconn/carman/speech/inter/IVoicePresenter;->init(Landroid/content/Context;Lnet/easyconn/carman/speech/inter/IVoiceView;Lnet/easyconn/carman/speech/SpeechSource;I)V

    .line 35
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
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->b:Lnet/easyconn/carman/speech/inter/IVoicePresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/inter/IVoicePresenter;->destroy(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->a:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setOnActionListener(Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->a:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onInit()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->c:Lnet/easyconn/carman/speech/SpeechSource;

    sget-object v1, Lnet/easyconn/carman/speech/SpeechSource;->WEIXIN:Lnet/easyconn/carman/speech/SpeechSource;

    if-eq v0, v1, :cond_0

    sget-object v1, Lnet/easyconn/carman/speech/SpeechSource;->WEIXIN_REPLY:Lnet/easyconn/carman/speech/SpeechSource;

    if-ne v0, v1, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->d:Lnet/easyconn/carman/speech/view/MarqueeTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->c:Lnet/easyconn/carman/speech/SpeechSource;

    sget-object v1, Lnet/easyconn/carman/speech/SpeechSource;->ROUTE:Lnet/easyconn/carman/speech/SpeechSource;

    if-ne v0, v1, :cond_2

    .line 6
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    .line 8
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    :cond_2
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->e:Landroid/widget/LinearLayout;

    sget v1, Lnet/easyconn/carman/speech/R$color;->voice_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->d:Lnet/easyconn/carman/speech/view/MarqueeTextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/view/MarqueeTextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$drawable;->theme_icon_speech_cancel:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->a:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onlyReadAction(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->TAG()Ljava/lang/String;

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
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->a:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setSpeechState(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->d:Lnet/easyconn/carman/speech/view/MarqueeTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/speech/view/MarqueeTextView;->setScrollText(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public recognized(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->TAG()Ljava/lang/String;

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
    iget-object p2, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->a:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setSpeechState(I)V

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->d:Lnet/easyconn/carman/speech/view/MarqueeTextView;

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/speech/view/MarqueeTextView;->setScrollText(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public recognizedSuccess(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->TAG()Ljava/lang/String;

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
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->a:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setSpeechState(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->d:Lnet/easyconn/carman/speech/view/MarqueeTextView;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/speech/view/MarqueeTextView;->setScrollText(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public recognizing()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "recognizing = "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->a:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setSpeechState(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->d:Lnet/easyconn/carman/speech/view/MarqueeTextView;

    const-string v1, ""

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/speech/view/MarqueeTextView;->setScrollText(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public refreshMultiDialog(II)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public resetMultiDialog()V
    .locals 0

    return-void
.end method

.method public setOnSlideSpeechCloseLisenter(Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$OnSlideSpeechCloseLisenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->g:Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$OnSlideSpeechCloseLisenter;

    return-void
.end method

.method public setOnSlideSpeechVolumeLisenter(Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$OnSlideSpeechVolumeLisenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->h:Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$OnSlideSpeechVolumeLisenter;

    return-void
.end method

.method public speechSelect(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->speechSelect(I)Z

    move-result p1

    return p1
.end method

.method public supportAction(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;II)V
    .locals 1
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
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->TAG()Ljava/lang/String;

    move-result-object p5

    new-instance p6, Ljava/lang/StringBuilder;

    const-string v0, "supportAction = "

    invoke-direct {p6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p6, ",subTitle = "

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {p5, p1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->a:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setSpeechState(I)V

    return-void
.end method

.method public unsupportAction(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->TAG()Ljava/lang/String;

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
    iget-object p3, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->a:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setSpeechState(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->d:Lnet/easyconn/carman/speech/view/MarqueeTextView;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/view/MarqueeTextView;->setText(Ljava/lang/String;)Lnet/easyconn/carman/speech/view/MarqueeTextView;

    return-void
.end method
