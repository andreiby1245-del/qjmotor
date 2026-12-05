.class Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;
.super Ljava/lang/Object;
.source "BrowserView.java"

# interfaces
.implements Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$callback:Landroid/webkit/GeolocationPermissions$Callback;

.field final synthetic val$origin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;Landroid/app/Activity;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;)V
    .locals 0

    .line 427
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;->this$0:Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;->val$callback:Landroid/webkit/GeolocationPermissions$Callback;

    iput-object p4, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;->val$origin:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 3

    .line 447
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;->val$callback:Landroid/webkit/GeolocationPermissions$Callback;

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;->val$origin:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1, v2}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public onConfirm(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 4

    .line 431
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;->val$activity:Landroid/app/Activity;

    invoke-static {p1}, Lcom/hjq/permissions/XXPermissions;->with(Landroid/content/Context;)Lcom/hjq/permissions/XXPermissions;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 432
    invoke-virtual {p1, v1}, Lcom/hjq/permissions/XXPermissions;->permission([Ljava/lang/String;)Lcom/hjq/permissions/XXPermissions;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    aput-object v1, v0, v3

    .line 433
    invoke-virtual {p1, v0}, Lcom/hjq/permissions/XXPermissions;->permission([Ljava/lang/String;)Lcom/hjq/permissions/XXPermissions;

    move-result-object p1

    new-instance v0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3$1;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3$1;-><init>(Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;)V

    .line 434
    invoke-virtual {p1, v0}, Lcom/hjq/permissions/XXPermissions;->request(Lcom/hjq/permissions/OnPermissionCallback;)V

    return-void
.end method
