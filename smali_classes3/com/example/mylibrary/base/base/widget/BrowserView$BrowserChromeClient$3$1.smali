.class Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3$1;
.super Lcom/example/mylibrary/base/base/other/PermissionCallback;
.source "BrowserView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;->onConfirm(Lcom/example/mylibrary/base/base/BaseDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;)V
    .locals 0

    .line 434
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3$1;->this$1:Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;

    invoke-direct {p0}, Lcom/example/mylibrary/base/base/other/PermissionCallback;-><init>()V

    return-void
.end method


# virtual methods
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

    .line 439
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3$1;->this$1:Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;

    iget-object p1, p1, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;->val$callback:Landroid/webkit/GeolocationPermissions$Callback;

    iget-object p2, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3$1;->this$1:Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;

    iget-object p2, p2, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;->val$origin:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, v0}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
