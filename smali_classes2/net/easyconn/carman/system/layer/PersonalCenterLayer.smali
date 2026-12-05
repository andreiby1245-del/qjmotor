.class public Lnet/easyconn/carman/system/layer/PersonalCenterLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "PersonalCenterLayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;


# static fields
.field private static final FIX_CARD:Ljava/util/regex/Pattern;

.field private static final LOGIN:Ljava/util/regex/Pattern;

.field private static final VOICE_ASSISTANT:Ljava/util/regex/Pattern;


# instance fields
.field private flVoiceResource:Landroid/view/ViewGroup;

.field private fl_volume:Landroid/view/ViewGroup;

.field private ivArrowVoiceResource:Landroid/widget/ImageView;

.field private iv_arrow_volume:Landroid/widget/ImageView;

.field private iv_theme_mode:Landroid/widget/ImageView;

.field private final mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private titleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

.field private tvVoiceResource:Landroid/widget/TextView;

.field private vArrowCard:Landroid/widget/ImageView;

.field private vArrowInfo:Landroid/widget/ImageView;

.field private vArrowSort:Landroid/widget/ImageView;

.field private vArrowUpdate:Landroid/widget/ImageView;

.field private vArrowVoiceAssistant:Landroid/widget/ImageView;

.field private vCard:Landroid/view/ViewGroup;

.field private vHeadIcon:Landroid/widget/ImageView;

.field private vInfo:Landroid/widget/TextView;

.field private vInfoRoot:Landroid/view/ViewGroup;

.field private vName:Landroid/widget/TextView;

.field private vSort:Landroid/widget/TextView;

.field private vSortRoot:Landroid/view/ViewGroup;

.field private vThemeMode:Landroid/widget/TextView;

.field private vThemeModeRoot:Landroid/widget/RelativeLayout;

.field private vUpdate:Landroid/widget/TextView;

.field private vUpdateRoot:Landroid/view/ViewGroup;

.field private vVoiceAssistant:Landroid/widget/TextView;

.field private vVoiceAssistantRoot:Landroid/view/ViewGroup;

.field private vVolume:Landroid/widget/TextView;

.field private vWallpaperItem:Landroid/view/ViewGroup;

.field private vWallpaperMore:Landroid/widget/ImageView;

.field private vWallpaperText:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 325
    const-string v0, "(\u6253\u5f00)?(\u767b\u5f55)|(\u6ce8\u518c)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->LOGIN:Ljava/util/regex/Pattern;

    .line 326
    const-string v0, "(\u6253\u5f00)?\u8bed\u97f3\u52a9\u624b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->VOICE_ASSISTANT:Ljava/util/regex/Pattern;

    .line 327
    const-string v0, "(\u6253\u5f00)?\u5e94\u7528\u5361\u7247\u6392\u5e8f"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->FIX_CARD:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 84
    new-instance v0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer$1;-><init>(Lnet/easyconn/carman/system/layer/PersonalCenterLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/PersonalCenterLayer;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->checkEcUpdate()V

    return-void
.end method

.method private checkEcUpdate()V
    .locals 2

    .line 275
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 276
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 277
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/layer/PersonalCenterLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/ftp/OtaManager;->requestOtaUpdate(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    return-void

    .line 286
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method static synthetic lambda$checkEcUpdate$0(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 278
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    if-eqz p0, :cond_0

    .line 279
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_2

    .line 280
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/system/layer/OtaLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 282
    :cond_2
    sget p0, Lnet/easyconn/carman/system/R$string;->ota_not_has_update:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method private setLoginState(Lnet/easyconn/carman/theme/Theme;)V
    .locals 5

    .line 299
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 301
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vCard:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 302
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vCard:Landroid/view/ViewGroup;

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vHeadIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_login_head:I

    invoke-virtual {p1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 304
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vName:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/system/R$string;->system_user_login_text_login:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 305
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vArrowCard:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 307
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vCard:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 308
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getUserAvatar(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 309
    new-instance v2, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 310
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_login_head:I

    invoke-virtual {p1, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/bumptech/glide/request/RequestOptions;->error(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    .line 311
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x19

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v2

    .line 312
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    invoke-direct {v0, v2}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    .line 313
    invoke-static {v0}, Lcom/bumptech/glide/request/RequestOptions;->bitmapTransform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vHeadIcon:Landroid/widget/ImageView;

    .line 314
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 315
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vName:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getUserName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vArrowCard:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 134
    const-string v0, "PersonalCenterLayer"

    return-object v0
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 322
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "usercenter_home"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 139
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_personal_center:I

    return v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 350
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$mvwSuccess$1$net-easyconn-carman-system-layer-PersonalCenterLayer()V
    .locals 1

    .line 336
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vCard:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$2$net-easyconn-carman-system-layer-PersonalCenterLayer()V
    .locals 1

    .line 339
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vVoiceAssistantRoot:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$3$net-easyconn-carman-system-layer-PersonalCenterLayer()V
    .locals 1

    .line 342
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vSortRoot:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->performClick()Z

    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 2

    .line 331
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->TAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "text = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    sget-object p2, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->BACK:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 333
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return v0

    .line 335
    :cond_0
    sget-object p2, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->LOGIN:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 336
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vCard:Landroid/view/ViewGroup;

    new-instance p2, Lnet/easyconn/carman/system/layer/PersonalCenterLayer$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/layer/PersonalCenterLayer;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return v0

    .line 338
    :cond_1
    sget-object p2, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->VOICE_ASSISTANT:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 339
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vVoiceAssistantRoot:Landroid/view/ViewGroup;

    new-instance p2, Lnet/easyconn/carman/system/layer/PersonalCenterLayer$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/layer/PersonalCenterLayer;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return v0

    .line 341
    :cond_2
    sget-object p2, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->FIX_CARD:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 342
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vSortRoot:Landroid/view/ViewGroup;

    new-instance p2, Lnet/easyconn/carman/system/layer/PersonalCenterLayer$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/layer/PersonalCenterLayer;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 4

    .line 180
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 181
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_card:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vCard:Landroid/view/ViewGroup;

    .line 182
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vHeadIcon:Landroid/widget/ImageView;

    .line 184
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vName:Landroid/widget/TextView;

    .line 185
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_arrow_card:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vArrowCard:Landroid/widget/ImageView;

    .line 186
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_theme_mode:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vThemeModeRoot:Landroid/widget/RelativeLayout;

    .line 187
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_theme_mode:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vThemeMode:Landroid/widget/TextView;

    .line 188
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_theme_mode:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->iv_theme_mode:Landroid/widget/ImageView;

    .line 189
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vThemeModeRoot:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_voice_assistant:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vVoiceAssistant:Landroid/widget/TextView;

    .line 191
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_voice_resource:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->tvVoiceResource:Landroid/widget/TextView;

    .line 192
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_arrow_voice_assistant:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vArrowVoiceAssistant:Landroid/widget/ImageView;

    .line 193
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_arrow_voice_resource:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->ivArrowVoiceResource:Landroid/widget/ImageView;

    .line 194
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_volume:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vVolume:Landroid/widget/TextView;

    .line 195
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_sort:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vSort:Landroid/widget/TextView;

    .line 196
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_arrow_sort:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vArrowSort:Landroid/widget/ImageView;

    .line 197
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_upadte:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vUpdate:Landroid/widget/TextView;

    .line 198
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_arrow_upadte:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vArrowUpdate:Landroid/widget/ImageView;

    .line 199
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_info:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vInfo:Landroid/widget/TextView;

    .line 200
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_arrow_info:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vArrowInfo:Landroid/widget/ImageView;

    .line 201
    sget v0, Lnet/easyconn/carman/system/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->titleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 202
    sget v0, Lnet/easyconn/carman/system/R$id;->fl_voice_assistant:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vVoiceAssistantRoot:Landroid/view/ViewGroup;

    .line 203
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    sget v0, Lnet/easyconn/carman/system/R$id;->fl_volume:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->fl_volume:Landroid/view/ViewGroup;

    .line 206
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_arrow_volume:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->iv_arrow_volume:Landroid/widget/ImageView;

    .line 209
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_sort:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vSortRoot:Landroid/view/ViewGroup;

    .line 210
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_upadte:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vUpdateRoot:Landroid/view/ViewGroup;

    .line 213
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_info:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vInfoRoot:Landroid/view/ViewGroup;

    .line 216
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    sget v0, Lnet/easyconn/carman/system/R$id;->fl_voice_resource:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->flVoiceResource:Landroid/view/ViewGroup;

    .line 219
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_wallpaper:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vWallpaperItem:Landroid/view/ViewGroup;

    .line 225
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_wallpaper:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vWallpaperText:Landroid/widget/TextView;

    .line 226
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_wallpaper:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vWallpaperMore:Landroid/widget/ImageView;

    .line 227
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vWallpaperItem:Landroid/view/ViewGroup;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "KEY_SUPPORT_OTA"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    .line 230
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vUpdateRoot:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 233
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->supportSpeechWakeup()Z

    move-result p1

    .line 234
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vVoiceAssistantRoot:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 236
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 238
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "KEY_SPEECH_ENGINE"

    const/4 v3, 0x2

    invoke-static {p1, v0, v3}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v3, :cond_2

    .line 239
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    move p1, v1

    .line 240
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->flVoiceResource:Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 243
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    .line 244
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 246
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vThemeModeRoot:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 248
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->fl_volume:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 249
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 250
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vCard:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 251
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vThemeModeRoot:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 252
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->titleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    sget v0, Lnet/easyconn/carman/system/R$string;->setting:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitle(I)V

    goto :goto_4

    .line 254
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->titleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    sget v0, Lnet/easyconn/carman/system/R$string;->ec_setting:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitle(I)V

    .line 265
    :goto_4
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportLogin()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 266
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vCard:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 292
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    .line 294
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->setLoginState(Lnet/easyconn/carman/theme/Theme;)V

    .line 295
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 144
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 145
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vCard:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_mirror_card_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vName:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 147
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vArrowCard:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_common_list_ic_enter:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vThemeMode:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vVoiceAssistant:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->tvVoiceResource:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vArrowVoiceAssistant:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_common_list_ic_enter:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 152
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->ivArrowVoiceResource:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_common_list_ic_enter:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vVolume:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vSort:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 155
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vArrowSort:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_common_list_ic_enter:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vUpdate:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vArrowUpdate:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_common_list_ic_enter:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 158
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vInfo:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 159
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vArrowInfo:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_common_list_ic_enter:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 160
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->setLoginState(Lnet/easyconn/carman/theme/Theme;)V

    .line 162
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vVoiceAssistantRoot:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_music_list_item_mirror:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->flVoiceResource:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_music_list_item_mirror:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vSortRoot:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_music_list_item_mirror:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 165
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vUpdateRoot:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_music_list_item_mirror:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 166
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vInfoRoot:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_music_list_item_mirror:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 167
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vThemeModeRoot:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_music_list_item_mirror:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->fl_volume:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_music_list_item_mirror:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 170
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->iv_arrow_volume:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_common_list_ic_enter:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 171
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->iv_theme_mode:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_common_list_ic_enter:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 173
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vWallpaperItem:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_music_list_item_mirror:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 174
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vWallpaperText:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 175
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->vWallpaperMore:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalCenterLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_common_list_ic_enter:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
