.class Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$1;
.super Ljava/lang/Object;
.source "BrowserView.java"

# interfaces
.implements Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;->onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;

.field final synthetic val$result:Landroid/webkit/JsResult;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;Landroid/webkit/JsResult;)V
    .locals 0

    .line 365
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$1;->this$0:Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$1;->val$result:Landroid/webkit/JsResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 0

    .line 374
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$1;->val$result:Landroid/webkit/JsResult;

    invoke-virtual {p1}, Landroid/webkit/JsResult;->cancel()V

    return-void
.end method

.method public onConfirm(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 0

    .line 369
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$1;->val$result:Landroid/webkit/JsResult;

    invoke-virtual {p1}, Landroid/webkit/JsResult;->confirm()V

    return-void
.end method
