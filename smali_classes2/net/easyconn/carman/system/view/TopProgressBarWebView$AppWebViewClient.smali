.class Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "TopProgressBarWebView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/TopProgressBarWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AppWebViewClient"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/TopProgressBarWebView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/system/view/TopProgressBarWebView;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebViewClient;->this$0:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/system/view/TopProgressBarWebView;Lnet/easyconn/carman/system/view/TopProgressBarWebView$1;)V
    .locals 0

    .line 137
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebViewClient;-><init>(Lnet/easyconn/carman/system/view/TopProgressBarWebView;)V

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 141
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
