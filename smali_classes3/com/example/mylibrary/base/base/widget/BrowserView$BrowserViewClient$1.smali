.class Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserViewClient$1;
.super Ljava/lang/Object;
.source "BrowserView.java"

# interfaces
.implements Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserViewClient;

.field final synthetic val$handler:Landroid/webkit/SslErrorHandler;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserViewClient;Landroid/webkit/SslErrorHandler;)V
    .locals 0

    .line 227
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserViewClient$1;->this$0:Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserViewClient;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserViewClient$1;->val$handler:Landroid/webkit/SslErrorHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 0

    .line 236
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserViewClient$1;->val$handler:Landroid/webkit/SslErrorHandler;

    invoke-virtual {p1}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-void
.end method

.method public onConfirm(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 0

    .line 231
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserViewClient$1;->val$handler:Landroid/webkit/SslErrorHandler;

    invoke-virtual {p1}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void
.end method
