.class Lnet/easyconn/carman/layer/WebViewLayer$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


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

    iput-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer$9;->a:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer$9;->a:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/WebViewLayer;->f(Lnet/easyconn/carman/layer/WebViewLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer$9;->a:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/WebViewLayer;->f(Lnet/easyconn/carman/layer/WebViewLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer$9;->a:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/WebViewLayer;->f(Lnet/easyconn/carman/layer/WebViewLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer$9;->a:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/WebViewLayer;->a(Lnet/easyconn/carman/layer/WebViewLayer;)Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/view/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setFocusable(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->requestFocus()Z

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setFocusableInTouchMode(Z)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
