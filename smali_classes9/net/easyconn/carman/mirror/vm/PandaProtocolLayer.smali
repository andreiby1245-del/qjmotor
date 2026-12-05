.class public Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;
.super Lnet/easyconn/carman/layer/VmBaseLayer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$JsBridge;
    }
.end annotation


# instance fields
.field private b:Landroid/view/ViewGroup;

.field private c:Landroid/view/ViewGroup;

.field private d:Landroid/webkit/WebView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/layer/VmBaseLayer;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->c:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->g:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->d:Landroid/webkit/WebView;

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "PandaProtocolLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_panda_protocol_land:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lnet/easyconn/carman/layer/VmBaseLayer;->onCreate(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_webview_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->b:Landroid/view/ViewGroup;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->g:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->web_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->d:Landroid/webkit/WebView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->cl_empty_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->c:Landroid/view/ViewGroup;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_empty_img:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->f:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_empty_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->e:Landroid/widget/TextView;

    const-string v0, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->g:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$1;-><init>(Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->d:Landroid/webkit/WebView;

    new-instance v0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$JsBridge;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$JsBridge;-><init>(Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$1;)V

    const-string v1, "jsbridge"

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->d:Landroid/webkit/WebView;

    new-instance v0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$2;-><init>(Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->b:Landroid/view/ViewGroup;

    sget v0, Lnet/easyconn/carman/ec/R$dimen;->r_2:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->d:Landroid/webkit/WebView;

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Config;->isSandbox()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https://sh5.carbit.com.cn/"

    goto :goto_0

    :cond_0
    const-string v0, "https://h5.carbit.com.cn/"

    :goto_0
    const-string v1, "drivePartner/geelypanda#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getUrl: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->c:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->c:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->d:Landroid/webkit/WebView;

    new-instance v0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$3;-><init>(Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_wifi:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t5:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
