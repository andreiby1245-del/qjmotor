.class public final synthetic Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/example/mylibrary/base/base/BaseActivity$OnActivityCallback;


# instance fields
.field public final synthetic f$0:Landroid/webkit/ValueCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$$ExternalSyntheticLambda1;->f$0:Landroid/webkit/ValueCallback;

    return-void
.end method


# virtual methods
.method public final onActivityResult(ILandroid/content/Intent;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$$ExternalSyntheticLambda1;->f$0:Landroid/webkit/ValueCallback;

    invoke-static {v0, p1, p2}, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;->lambda$openSystemFileChooser$1(Landroid/webkit/ValueCallback;ILandroid/content/Intent;)V

    return-void
.end method
