.class public final synthetic Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/example/mylibrary/base/base/BaseDialog$OnDismissListener;


# instance fields
.field public final synthetic f$0:Landroid/webkit/JsResult;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/JsResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$$ExternalSyntheticLambda0;->f$0:Landroid/webkit/JsResult;

    return-void
.end method


# virtual methods
.method public final onDismiss(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$$ExternalSyntheticLambda0;->f$0:Landroid/webkit/JsResult;

    invoke-static {v0, p1}, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;->lambda$onJsAlert$0(Landroid/webkit/JsResult;Lcom/example/mylibrary/base/base/BaseDialog;)V

    return-void
.end method
