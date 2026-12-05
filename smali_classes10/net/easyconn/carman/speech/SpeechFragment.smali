.class public final Lnet/easyconn/carman/speech/SpeechFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SpeechFragment.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IVoiceView;
.implements Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;
.implements Lnet/easyconn/carman/speech/inter/SpeechInterface;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Lnet/easyconn/carman/speech/view/VoiceView;

.field private c:I

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

.field private h:Lnet/easyconn/carman/common/base/BaseActivity;

.field private i:Z

.field private j:Z

.field private k:Lnet/easyconn/carman/speech/view/SpeechView;

.field private l:Landroid/widget/RelativeLayout;

.field private m:Landroid/widget/RelativeLayout;

.field private n:Z

.field private o:Lnet/easyconn/carman/speech/SpeechSource;

.field private p:Lnet/easyconn/carman/speech/SpeechMultiFragment;

.field private q:Z

.field private r:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

.field private s:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->i:Z

    .line 27
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->j:Z

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->n:Z

    .line 86
    new-instance v0, Lnet/easyconn/carman/speech/SpeechFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/SpeechFragment$1;-><init>(Lnet/easyconn/carman/speech/SpeechFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->r:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    .line 246
    new-instance v0, Lnet/easyconn/carman/speech/SpeechFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/SpeechFragment$4;-><init>(Lnet/easyconn/carman/speech/SpeechFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->s:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/SpeechFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->h:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/SpeechFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->i:Z

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/speech/SpeechFragment;)Lnet/easyconn/carman/speech/presenter/VoicePresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->g:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    return-object p0
.end method


# virtual methods
.method public actionComplete(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/speech/SpeechFragment;->actionComplete(ZZ)V

    return-void
.end method

.method public actionComplete(ZZ)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->i:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/view/VoiceView;->recognizeEnd()V

    if-eqz p1, :cond_1

    .line 8
    iput-boolean p2, p0, Lnet/easyconn/carman/speech/SpeechFragment;->j:Z

    .line 9
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllSpeechFragment()V

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    iget-boolean p2, p0, Lnet/easyconn/carman/speech/SpeechFragment;->j:Z

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->p:Lnet/easyconn/carman/speech/SpeechMultiFragment;

    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/SpeechMultiFragment;->exitSpeechMultiFragment()V

    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->p:Lnet/easyconn/carman/speech/SpeechMultiFragment;

    :cond_2
    :goto_0
    return-void
.end method

.method public dismissMyDialog()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->i:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->p:Lnet/easyconn/carman/speech/SpeechMultiFragment;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/SpeechMultiFragment;->exitSpeechMultiFragment()V

    :cond_1
    :goto_0
    return-void
.end method

.method public findView(Landroid/view/View;)V
    .locals 5

    .line 1
    sget v0, Lnet/easyconn/carman/speech/R$id;->iv_speech_help:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->a:Landroid/widget/ImageView;

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->s:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    sget v0, Lnet/easyconn/carman/speech/R$id;->speech_voice:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/view/VoiceView;

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/view/VoiceView;->setVoiceViewOnclickable(Z)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    new-instance v1, Lnet/easyconn/carman/speech/SpeechFragment$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/speech/SpeechFragment$2;-><init>(Lnet/easyconn/carman/speech/SpeechFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/view/VoiceView;->setOnClickListenerVoice(Lnet/easyconn/carman/speech/view/VoiceView$OnVoiceViewClickListener;)V

    .line 14
    sget v0, Lnet/easyconn/carman/speech/R$id;->iv_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->d:Landroid/widget/ImageView;

    .line 15
    sget v0, Lnet/easyconn/carman/speech/R$id;->tv_chat_self:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->e:Landroid/widget/TextView;

    .line 16
    sget v0, Lnet/easyconn/carman/speech/R$id;->tv_chat_other:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->f:Landroid/widget/TextView;

    .line 17
    sget v0, Lnet/easyconn/carman/speech/R$id;->rl_other:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->m:Landroid/widget/RelativeLayout;

    .line 18
    iget-object v1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->s:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->h:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v1, "avatar"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->h:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v1}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->d:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/speech/R$drawable;->speech_user_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 25
    :cond_0
    new-instance v1, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    iget-object v2, p0, Lnet/easyconn/carman/speech/SpeechFragment;->d:Landroid/widget/ImageView;

    .line 26
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/speech/R$dimen;->x120:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    sget v4, Lnet/easyconn/carman/speech/R$drawable;->speech_user_default:I

    invoke-direct {v1, v2, v3, v4}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;-><init>(Landroid/widget/ImageView;II)V

    .line 28
    new-instance v2, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget v3, Lnet/easyconn/carman/speech/R$drawable;->speech_user_default:I

    .line 29
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v3, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 30
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 31
    iget-object v3, p0, Lnet/easyconn/carman/speech/SpeechFragment;->h:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v3}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 32
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    goto :goto_0

    .line 35
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->d:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/speech/R$drawable;->general_icon_im_user_circle:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 38
    :cond_2
    new-instance v1, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    iget-object v2, p0, Lnet/easyconn/carman/speech/SpeechFragment;->d:Landroid/widget/ImageView;

    .line 39
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/speech/R$dimen;->x120:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    sget v4, Lnet/easyconn/carman/speech/R$drawable;->speech_user_default:I

    invoke-direct {v1, v2, v3, v4}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;-><init>(Landroid/widget/ImageView;II)V

    .line 41
    new-instance v2, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget v3, Lnet/easyconn/carman/speech/R$drawable;->speech_user_default:I

    .line 42
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v3, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 43
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 44
    iget-object v3, p0, Lnet/easyconn/carman/speech/SpeechFragment;->h:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v3}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 45
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 50
    :goto_0
    sget v0, Lnet/easyconn/carman/speech/R$id;->rl_tran:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->l:Landroid/widget/RelativeLayout;

    .line 51
    new-instance v0, Lnet/easyconn/carman/speech/SpeechFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/SpeechFragment$3;-><init>(Lnet/easyconn/carman/speech/SpeechFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getMulItemCount()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getPageVoiceType()I
    .locals 1
    .annotation runtime Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener$VoicePageTypeListener$VoicePageType;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "SpeechFragment"

    return-object v0
.end method

.method public hiddenSpeechImage()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->i:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public initFailed()V
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_init_failed:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->deleteMd5File()V

    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/SpeechFragment;->findView(Landroid/view/View;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->g:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    .line 3
    iget p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->c:I

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->g:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    check-cast v1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/speech/SpeechFragment;->o:Lnet/easyconn/carman/speech/SpeechSource;

    invoke-virtual {p1, v1, v2, v3, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->initWithoutUI(Landroid/content/Context;Lnet/easyconn/carman/speech/inter/IVoiceView;Lnet/easyconn/carman/speech/SpeechSource;I)V

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "cacheByte"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->g:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    const/16 v1, 0x3e80

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->startASR([BII)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->g:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->h:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/speech/SpeechFragment;->o:Lnet/easyconn/carman/speech/SpeechSource;

    iget v3, p0, Lnet/easyconn/carman/speech/SpeechFragment;->c:I

    invoke-virtual {p1, v0, v1, v2, v3}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->init(Landroid/content/Context;Lnet/easyconn/carman/speech/inter/IVoiceView;Lnet/easyconn/carman/speech/SpeechSource;I)V

    .line 11
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->h:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->r:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addDisconnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    return-void
.end method

.method public isBackgroundTransparent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public monitorSelect(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->i:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->p:Lnet/easyconn/carman/speech/SpeechMultiFragment;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/SpeechMultiFragment;->monitorSelect(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public monitoring(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->i:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 14
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/VoiceView;->recordingVoice(I)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->p:Lnet/easyconn/carman/speech/SpeechMultiFragment;

    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/SpeechMultiFragment;->monitoring(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->i:Z

    .line 4
    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->h:Lnet/easyconn/carman/common/base/BaseActivity;

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCenterKey(I)I
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->h:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    const/4 p1, 0x1

    return p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget-object p1, Lnet/easyconn/carman/speech/SpeechSource;->GLOBAL:Lnet/easyconn/carman/speech/SpeechSource;

    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->o:Lnet/easyconn/carman/speech/SpeechSource;

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    const-string v0, "showSimpleUI"

    .line 4
    invoke-virtual {p2, v0, p3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->n:Z

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/SpeechSource;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "speechSource"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/SpeechSource;->getSourceFromString(Ljava/lang/String;)Lnet/easyconn/carman/speech/SpeechSource;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->o:Lnet/easyconn/carman/speech/SpeechSource;

    const-string p1, "needTrueMirror"

    .line 6
    invoke-virtual {p2, p1, p3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->q:Z

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "speechFrom"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->c:I

    .line 9
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->h:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/speech/R$layout;->fragment_speech:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 10
    sget p2, Lnet/easyconn/carman/speech/R$id;->speechView:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/speech/view/SpeechView;

    iput-object p2, p0, Lnet/easyconn/carman/speech/SpeechFragment;->k:Lnet/easyconn/carman/speech/view/SpeechView;

    .line 11
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/speech/SpeechFragment;->initView(Landroid/view/View;)V

    .line 12
    iget-boolean p2, p0, Lnet/easyconn/carman/speech/SpeechFragment;->n:Z

    if-eqz p2, :cond_1

    .line 13
    iget-object p2, p0, Lnet/easyconn/carman/speech/SpeechFragment;->k:Lnet/easyconn/carman/speech/view/SpeechView;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/view/SpeechView;->disablePack()V

    .line 15
    :cond_1
    iget-boolean p2, p0, Lnet/easyconn/carman/speech/SpeechFragment;->q:Z

    if-eqz p2, :cond_3

    .line 16
    iget-object p2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    instance-of v0, p2, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_2

    .line 17
    check-cast p2, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseActivity;->switchForegroundIfOnBackground()V

    .line 20
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p2

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    :cond_3
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->j:Z

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    .line 7
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->h:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->r:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->removeDisconnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    .line 8
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_1

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 12
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_MIRROR:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v1, "Speech"

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDetach()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->i:Z

    return-void
.end method

.method public onInit()V
    .locals 0

    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 1

    const/16 v0, -0x5f

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->h:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onLeftUpKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onMiniCenterKey(I)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public onMiniLeftKey(I)Z
    .locals 1

    const/16 v0, -0x5f

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->h:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onMiniRightKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onResume()V

    return-void
.end method

.method public onRightDownKey(I)Z
    .locals 1

    const/16 v0, -0x5f

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->g:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->endASR()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onRightUpKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->k:Lnet/easyconn/carman/speech/view/SpeechView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/SpeechView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public onlyReadAction(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->i:Z

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 8
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "..."

    .line 9
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public recognized(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->i:Z

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/view/VoiceView;->recognizeEnd()V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->p:Lnet/easyconn/carman/speech/SpeechMultiFragment;

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/SpeechMultiFragment;->recognizeEnd()V

    :cond_2
    :goto_0
    return-void
.end method

.method public recognizedSuccess(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "recognizedSuccess------------"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpeechFragment"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 12
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public recognizing()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->i:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/view/VoiceView;->recognizingVoice()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->p:Lnet/easyconn/carman/speech/SpeechMultiFragment;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/SpeechMultiFragment;->recognizingVoice()V

    :cond_1
    :goto_0
    return-void
.end method

.method public refreshMultiDialog(II)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->i:Z

    const/4 v1, -0x2

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->p:Lnet/easyconn/carman/speech/SpeechMultiFragment;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/speech/SpeechMultiFragment;->refreshItemData(II)I

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public resetMultiDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->p:Lnet/easyconn/carman/speech/SpeechMultiFragment;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/SpeechMultiFragment;->resetSelectIndex()V

    :cond_0
    return-void
.end method

.method public speechSelect(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->p:Lnet/easyconn/carman/speech/SpeechMultiFragment;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/SpeechMultiFragment;->setSelectedByVoice(I)V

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
    iget-boolean p5, p0, Lnet/easyconn/carman/speech/SpeechFragment;->i:Z

    if-nez p5, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p5

    invoke-interface {p5}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p5

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6

    if-nez p6, :cond_2

    .line 7
    instance-of p5, p5, Lnet/easyconn/carman/speech/SpeechMultiFragment;

    if-eqz p5, :cond_1

    .line 8
    iget-object p5, p0, Lnet/easyconn/carman/speech/SpeechFragment;->p:Lnet/easyconn/carman/speech/SpeechMultiFragment;

    invoke-virtual {p5, p1, p2, p3, p4}, Lnet/easyconn/carman/speech/SpeechMultiFragment;->refreshData(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;)V

    return-void

    .line 10
    :cond_1
    invoke-static {p1, p2, p3, p4}, Lnet/easyconn/carman/speech/SpeechMultiFragment;->newInstance(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;)Lnet/easyconn/carman/speech/SpeechMultiFragment;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->p:Lnet/easyconn/carman/speech/SpeechMultiFragment;

    goto :goto_0

    .line 14
    :cond_2
    instance-of p2, p5, Lnet/easyconn/carman/speech/SpeechMultiFragment;

    const-string p5, "###"

    const-string p6, ""

    if-eqz p2, :cond_3

    .line 15
    iget-object p2, p0, Lnet/easyconn/carman/speech/SpeechFragment;->p:Lnet/easyconn/carman/speech/SpeechMultiFragment;

    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment;->h:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/speech/R$string;->speech_multi_result_show:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {v0, p5, p6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p1, p5, p3, p4}, Lnet/easyconn/carman/speech/SpeechMultiFragment;->refreshData(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;)V

    return-void

    .line 17
    :cond_3
    iget-object p2, p0, Lnet/easyconn/carman/speech/SpeechFragment;->h:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_multi_result_show:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p2, p5, p6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3, p4}, Lnet/easyconn/carman/speech/SpeechMultiFragment;->newInstance(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;)Lnet/easyconn/carman/speech/SpeechMultiFragment;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment;->p:Lnet/easyconn/carman/speech/SpeechMultiFragment;

    .line 22
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/speech/SpeechFragment;->p:Lnet/easyconn/carman/speech/SpeechMultiFragment;

    invoke-interface {p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public unsupportAction(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lnet/easyconn/carman/speech/SpeechFragment;->i:Z

    if-nez p2, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/speech/SpeechFragment;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    .line 5
    iget-object p2, p0, Lnet/easyconn/carman/speech/SpeechFragment;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 8
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/speech/SpeechFragment;->f:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
