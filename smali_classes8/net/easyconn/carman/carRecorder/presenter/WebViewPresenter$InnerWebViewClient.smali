.class Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InnerWebViewClient"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$-Wy3EddSR4ObYuaW85adCiH4l5s()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerWebViewClient;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$ssBX6mWwFzIn4Ke7--b3ujhb0zc()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerWebViewClient;->a()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerWebViewClient;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$string;->conenct_fail:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method private static synthetic b()V
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$string;->conenct_fail:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method


# virtual methods
.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p4, p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string p4, "errorCode = %s ,description = %s"

    invoke-static {p4, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "WebViewPresenter"

    invoke-static {p4, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, -0x6

    const-string p4, "file:///android_asset/car_recorde_error.html"

    if-ne p2, p3, :cond_0

    invoke-virtual {p1, p4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    sget-object p1, Lnet/easyconn/carman/navi/helper/HandlerHelper;->UI_HANDLER:Landroid/os/Handler;

    new-instance p2, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerWebViewClient$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerWebViewClient$$ExternalSyntheticLambda0;-><init>()V

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 p3, -0x8

    if-ne p2, p3, :cond_1

    invoke-virtual {p1, p4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    sget-object p1, Lnet/easyconn/carman/navi/helper/HandlerHelper;->UI_HANDLER:Landroid/os/Handler;

    new-instance p2, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerWebViewClient$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerWebViewClient$$ExternalSyntheticLambda1;-><init>()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "errorResponse = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WebViewPresenter"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "http"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
