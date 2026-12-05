.class Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$2;
.super Ljava/lang/Object;
.source "BrowserView.java"

# interfaces
.implements Lcom/example/mylibrary/base/dialog/InputDialog$OnListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;

.field final synthetic val$result:Landroid/webkit/JsPromptResult;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;Landroid/webkit/JsPromptResult;)V
    .locals 0

    .line 395
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$2;->this$0:Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$2;->val$result:Landroid/webkit/JsPromptResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 0

    .line 404
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$2;->val$result:Landroid/webkit/JsPromptResult;

    invoke-virtual {p1}, Landroid/webkit/JsPromptResult;->cancel()V

    return-void
.end method

.method public onConfirm(Lcom/example/mylibrary/base/base/BaseDialog;Ljava/lang/String;)V
    .locals 0

    .line 399
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$2;->val$result:Landroid/webkit/JsPromptResult;

    invoke-virtual {p1, p2}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    return-void
.end method
