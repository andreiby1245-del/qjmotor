.class Lnet/easyconn/carman/layer/WebViewLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/WebViewLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/layer/WebViewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/WebViewLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer$1;->a:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->getInstance()Lnet/easyconn/carman/utils/WebViewCaseUtils;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->getNewScale()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$1;->a:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/WebViewLayer;->a(Lnet/easyconn/carman/layer/WebViewLayer;)Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setInitialScale(I)V

    :cond_0
    return-void
.end method
