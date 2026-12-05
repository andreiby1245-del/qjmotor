.class public Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;
.super Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;
.source "WechatSendLocationGuideLayer.java"


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/Button;

.field private i:Lnet/easyconn/carman/view/MirrorLoadingView;

.field private j:Landroid/view/View;

.field private k:Landroid/view/View;

.field private l:Ljava/lang/String;

.field private m:Landroid/graphics/Bitmap;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/view/ViewGroup;

.field private p:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;


# direct methods
.method public static synthetic $r8$lambda$YzX7w8mYbbewIhw1b3zdRtfx3Qs(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$o0Lr1gfXvjzVJYEwEGR9OIbbz0Q(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$t5B1xGNUryaRzjJHvVIHFrWI8w0(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$u0kaJcIqn7wEgYoK3EebbsuxOPg(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->e()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;-><init>()V

    return-void
.end method

.method private a()Landroid/graphics/Bitmap;
    .locals 5

    .line 254
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "SP_WECHAT_DEVICE_QR_URL"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 255
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 256
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "weChatQrCode == null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 259
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/bridge/UmengBridge;->getImpl()Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->getRegistrationId()Ljava/lang/String;

    move-result-object v2

    .line 260
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "{\"userid\":\""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\",\"deviceToken\":\""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\",\"deviceType\" :\"android\",\"packageName\" :\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 263
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\"}"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 265
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "weChatQrCode == "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    invoke-static {}, Lnet/easyconn/carman/bridge/HwScanBridge;->getImpl()Lnet/easyconn/carman/bridge/HwScanBridgeInterface;

    move-result-object v1

    const/16 v2, 0x190

    invoke-interface {v1, v0, v2, v2}, Lnet/easyconn/carman/bridge/HwScanBridgeInterface;->buildQrBitmap(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 252
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->l:Ljava/lang/String;

    return-object p1
.end method

.method private synthetic a(I)V
    .locals 3

    .line 267
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->i:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    .line 269
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->j:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 270
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->k:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 272
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->j:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 273
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->k:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 275
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->p:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 276
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->p:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->dismiss()V

    :cond_2
    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->p:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    .line 246
    sget v1, Lnet/easyconn/carman/navi/R$string;->wechat_unbind:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    .line 247
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->p:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->wechat_unbind_method:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    .line 248
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->p:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelable(Z)V

    .line 249
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->p:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 250
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->p:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/navi/R$string;->i_know:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    .line 251
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->p:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;I)V
    .locals 0

    .line 253
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->b(I)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->m:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private b()V
    .locals 1

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private b(I)V
    .locals 1

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->l:Ljava/lang/String;

    return-object p0
.end method

.method private synthetic c()V
    .locals 2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/UmengBridge;->getImpl()Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->getRegistrationId()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;->generateNewDevice(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->m:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->g()V

    return-void
.end method

.method private e()V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getUserAvatar(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->b:Landroid/widget/ImageView;

    .line 3
    new-instance v2, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->general_icon_im_user_circle:I

    .line 4
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->general_icon_im_user_circle:I

    .line 5
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/RequestOptions;->fallback(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->general_icon_im_user_circle:I

    .line 6
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    .line 8
    invoke-virtual {v3, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 9
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 10
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/Accounts;->getUserName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->b()V

    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->b(I)V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->b()V

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 5
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->b(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->l:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->setWechatUserData(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "WechatSendLocationGuideLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$layout;->layer_wechat_send_location_land:I

    return v0

    .line 4
    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$layout;->layer_wechat_send_location_port:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->img_qr:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->a:Landroid/widget/ImageView;

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$id;->layout_need_bind:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->j:Landroid/view/View;

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->layout_bind_succeed:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->k:Landroid/view/View;

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$id;->img_wechat_photo:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->b:Landroid/widget/ImageView;

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_wechat_nickname:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->c:Landroid/widget/TextView;

    .line 8
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_scan:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->f:Landroid/widget/TextView;

    .line 9
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_bind_state:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->g:Landroid/widget/TextView;

    .line 10
    sget v0, Lnet/easyconn/carman/navi/R$id;->btn_unbind:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->h:Landroid/widget/Button;

    .line 11
    sget v0, Lnet/easyconn/carman/navi/R$id;->loading_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorLoadingView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->i:Lnet/easyconn/carman/view/MirrorLoadingView;

    .line 12
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_hint_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->d:Landroid/widget/TextView;

    .line 13
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_use_hint:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->e:Landroid/widget/TextView;

    .line 14
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_motor_save_qr:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->n:Landroid/widget/TextView;

    .line 15
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->o:Landroid/view/ViewGroup;

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->h:Landroid/widget/Button;

    new-instance v0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$1;-><init>(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->n:Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->n:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->n:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$2;-><init>(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/navi/R$string;->wechat_use_hint:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->app_name:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 45
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->e:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    .line 47
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "sp_wechat_user_info"

    const-string v2, ""

    invoke-static {p1, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->l:Ljava/lang/String;

    .line 48
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->m:Landroid/graphics/Bitmap;

    if-nez p1, :cond_1

    .line 51
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->b()V

    .line 52
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 54
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->g()V

    .line 55
    sget p1, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    goto :goto_1

    .line 58
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->i:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 59
    new-instance p1, Lnet/easyconn/carman/common/httpapi/api/WechatBindStatusHttp;

    invoke-direct {p1}, Lnet/easyconn/carman/common/httpapi/api/WechatBindStatusHttp;-><init>()V

    .line 60
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/WechatBindStatusRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/WechatBindStatusRequest;-><init>()V

    .line 61
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/WechatBindStatusRequest;->setUserid(Ljava/lang/String;)V

    .line 63
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/httpapi/api/WechatBindStatusHttp;->setCustomBody(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 65
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 67
    :goto_0
    new-instance v0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3;-><init>(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/api/WechatBindStatusHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 103
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/api/WechatBindStatusHttp;->post()V

    .line 104
    :goto_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 105
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onDestroy()V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onEventMainThread(Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    const-string v0, "event_get_qr_success"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->b(I)V

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->m:Landroid/graphics/Bitmap;

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->f()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->o:Landroid/view/ViewGroup;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->i:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorLoadingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->h:Landroid/widget/Button;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->h:Landroid/widget/Button;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_unbind_btn:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setWechatUserData(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "userData ==  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "headimgurl"

    .line 7
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "sex"

    .line 8
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    const-string p1, "nickname"

    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    new-instance p1, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    return-void
.end method

.method public showBindSuccess()V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->b(I)V

    return-void
.end method

.method public unBindSuccess()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->b(I)V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->f()V

    return-void
.end method

.method public useThemeListenerBySelf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
