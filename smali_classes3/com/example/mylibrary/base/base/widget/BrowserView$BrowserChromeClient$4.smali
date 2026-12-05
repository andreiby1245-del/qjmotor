.class Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$4;
.super Lcom/example/mylibrary/base/base/other/PermissionCallback;
.source "BrowserView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$callback:Landroid/webkit/ValueCallback;

.field final synthetic val$params:Landroid/webkit/WebChromeClient$FileChooserParams;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;Landroid/app/Activity;Landroid/webkit/WebChromeClient$FileChooserParams;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 470
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$4;->this$0:Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$4;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$4;->val$params:Landroid/webkit/WebChromeClient$FileChooserParams;

    iput-object p4, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$4;->val$callback:Landroid/webkit/ValueCallback;

    invoke-direct {p0}, Lcom/example/mylibrary/base/base/other/PermissionCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDenied(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 480
    invoke-super {p0, p1, p2}, Lcom/example/mylibrary/base/base/other/PermissionCallback;->onDenied(Ljava/util/List;Z)V

    .line 481
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$4;->val$callback:Landroid/webkit/ValueCallback;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onGranted(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 474
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$4;->val$activity:Landroid/app/Activity;

    check-cast p1, Lcom/example/mylibrary/base/base/BaseActivity;

    iget-object p2, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$4;->val$params:Landroid/webkit/WebChromeClient$FileChooserParams;

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$4;->val$callback:Landroid/webkit/ValueCallback;

    invoke-static {p1, p2, v0}, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;->access$000(Lcom/example/mylibrary/base/base/BaseActivity;Landroid/webkit/WebChromeClient$FileChooserParams;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method
