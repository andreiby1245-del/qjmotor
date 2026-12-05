.class public Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SourceFile"


# static fields
.field public static final KEY_TITLE:Ljava/lang/String; = "title"

.field public static final KEY_URL:Ljava/lang/String; = "url"


# instance fields
.field private k:Landroid/view/View;

.field private l:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

.field private m:Lnet/easyconn/carman/common/view/NormalWebView;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private final p:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

.field private final q:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

.field private final r:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer$1;-><init>(Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->p:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer$2;-><init>(Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->q:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer$3;-><init>(Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->r:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->n:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->o:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;)Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->l:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;)Lnet/easyconn/carman/common/view/NormalWebView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->m:Lnet/easyconn/carman/common/view/NormalWebView;

    return-object p0
.end method

.method static e(Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p0, p0, Landroid/app/Activity;

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "NormalWebviewLayer"

    return-object v0
.end method

.method public containerId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$id;->mirror_full_container:I

    return v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$layout;->layer_normal_webview:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/common/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->k:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->l:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->q:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->l:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->r:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setOnTitleCloseClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    sget v0, Lnet/easyconn/carman/common/R$id;->normal_web_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/NormalWebView;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->m:Lnet/easyconn/carman/common/view/NormalWebView;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->p:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/NormalWebView;->setOnWebViewActionListener(Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "title"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->o:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->l:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setTitle(Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "defaultUrl:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->n:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->m:Lnet/easyconn/carman/common/view/NormalWebView;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->m:Lnet/easyconn/carman/common/view/NormalWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->k:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_bg_layer_default:I

    :goto_0
    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->k:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_bg_layer_default_phone:I

    goto :goto_0
.end method
