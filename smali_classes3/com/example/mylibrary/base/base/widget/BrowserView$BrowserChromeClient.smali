.class public Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;
.super Landroid/webkit/WebChromeClient;
.source "BrowserView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/widget/BrowserView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BrowserChromeClient"
.end annotation


# instance fields
.field private final mWebView:Lcom/example/mylibrary/base/base/widget/BrowserView;


# direct methods
.method public constructor <init>(Lcom/example/mylibrary/base/base/widget/BrowserView;)V
    .locals 1

    .line 326
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 327
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;->mWebView:Lcom/example/mylibrary/base/base/widget/BrowserView;

    if-eqz p1, :cond_0

    return-void

    .line 329
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "are you ok?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic access$000(Lcom/example/mylibrary/base/base/BaseActivity;Landroid/webkit/WebChromeClient$FileChooserParams;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 322
    invoke-static {p0, p1, p2}, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;->openSystemFileChooser(Lcom/example/mylibrary/base/base/BaseActivity;Landroid/webkit/WebChromeClient$FileChooserParams;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method static synthetic lambda$onJsAlert$0(Landroid/webkit/JsResult;Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 0

    .line 347
    invoke-virtual {p0}, Landroid/webkit/JsResult;->confirm()V

    return-void
.end method

.method static synthetic lambda$openSystemFileChooser$1(Landroid/webkit/ValueCallback;ILandroid/content/Intent;)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_1

    .line 546
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    .line 549
    new-array p2, p2, [Landroid/net/Uri;

    aput-object p1, p2, v0

    goto :goto_1

    .line 552
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 554
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result p2

    new-array p2, p2, [Landroid/net/Uri;

    .line 555
    :goto_0
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 556
    invoke-virtual {p1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v1

    aput-object v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 562
    :cond_2
    :goto_1
    invoke-interface {p0, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static openSystemFileChooser(Lcom/example/mylibrary/base/base/BaseActivity;Landroid/webkit/WebChromeClient$FileChooserParams;Landroid/webkit/ValueCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/mylibrary/base/base/BaseActivity;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 491
    invoke-virtual {p1}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    move-result-object v0

    .line 492
    invoke-virtual {p1}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v1

    .line 493
    invoke-virtual {p1}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v1, :cond_2

    .line 494
    array-length v5, v1

    if-lez v5, :cond_2

    aget-object v5, v1, v3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 496
    const-string v5, "android.intent.extra.MIME_TYPES"

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 497
    array-length v5, v1

    if-ne v5, v4, :cond_2

    .line 498
    aget-object v1, v1, v3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v3, "video/*"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "image/*"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    .line 542
    :cond_2
    :goto_1
    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 543
    invoke-virtual {p1}, Landroid/webkit/WebChromeClient$FileChooserParams;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    new-instance v0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2}, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$$ExternalSyntheticLambda1;-><init>(Landroid/webkit/ValueCallback;)V

    invoke-virtual {p0, p1, v0}, Lcom/example/mylibrary/base/base/BaseActivity;->startActivityForResult(Landroid/content/Intent;Lcom/example/mylibrary/base/base/BaseActivity$OnActivityCallback;)V

    return-void
.end method


# virtual methods
.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 3

    .line 417
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;->mWebView:Lcom/example/mylibrary/base/base/widget/BrowserView;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/widget/BrowserView;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 422
    :cond_0
    new-instance v1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    invoke-direct {v1, v0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_web_location_permission_title:I

    .line 423
    invoke-virtual {v1, v2}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setMessage(I)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_web_location_permission_allow:I

    .line 424
    invoke-virtual {v1, v2}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setConfirm(I)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_web_location_permission_reject:I

    .line 425
    invoke-virtual {v1, v2}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setCancel(I)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    const/4 v2, 0x0

    .line 426
    invoke-virtual {v1, v2}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setCancelable(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    new-instance v2, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;

    invoke-direct {v2, p0, v0, p2, p1}, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;-><init>(Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;Landroid/app/Activity;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;)V

    .line 427
    invoke-virtual {v1, v2}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setListener(Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    move-result-object p1

    .line 450
    invoke-virtual {p1}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->show()V

    return-void
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    .line 338
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;->mWebView:Lcom/example/mylibrary/base/base/widget/BrowserView;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/widget/BrowserView;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    .line 343
    :cond_0
    new-instance v0, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;

    invoke-direct {v0, p1}, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/example/mylibrary/base/dialog/TipsDialog;->ICON_WARNING:I

    .line 344
    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->setIcon(I)Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;

    move-result-object p1

    .line 345
    invoke-virtual {p1, p3}, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;

    move-result-object p1

    .line 346
    invoke-virtual {p1, p2}, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->setCancelable(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;

    new-instance p2, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$$ExternalSyntheticLambda0;

    invoke-direct {p2, p4}, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$$ExternalSyntheticLambda0;-><init>(Landroid/webkit/JsResult;)V

    .line 347
    invoke-virtual {p1, p2}, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->addOnDismissListener(Lcom/example/mylibrary/base/base/BaseDialog$OnDismissListener;)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;

    .line 348
    invoke-virtual {p1}, Lcom/example/mylibrary/base/dialog/TipsDialog$Builder;->show()V

    const/4 p1, 0x1

    return p1
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    .line 357
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;->mWebView:Lcom/example/mylibrary/base/base/widget/BrowserView;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/widget/BrowserView;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    .line 362
    :cond_0
    new-instance v0, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    invoke-direct {v0, p1}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 363
    invoke-virtual {v0, p3}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    move-result-object p1

    .line 364
    invoke-virtual {p1, p2}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setCancelable(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    new-instance p2, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$1;

    invoke-direct {p2, p0, p4}, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$1;-><init>(Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;Landroid/webkit/JsResult;)V

    .line 365
    invoke-virtual {p1, p2}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setListener(Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    move-result-object p1

    .line 377
    invoke-virtual {p1}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->show()V

    const/4 p1, 0x1

    return p1
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 1

    .line 386
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;->mWebView:Lcom/example/mylibrary/base/base/widget/BrowserView;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/widget/BrowserView;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    .line 391
    :cond_0
    new-instance v0, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;

    invoke-direct {v0, p1}, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 392
    invoke-virtual {v0, p4}, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->setContent(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/InputDialog$Builder;

    move-result-object p1

    .line 393
    invoke-virtual {p1, p3}, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->setHint(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/InputDialog$Builder;

    move-result-object p1

    .line 394
    invoke-virtual {p1, p2}, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->setCancelable(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;

    new-instance p2, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$2;

    invoke-direct {p2, p0, p5}, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$2;-><init>(Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;Landroid/webkit/JsPromptResult;)V

    .line 395
    invoke-virtual {p1, p2}, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->setListener(Lcom/example/mylibrary/base/dialog/InputDialog$OnListener;)Lcom/example/mylibrary/base/dialog/InputDialog$Builder;

    move-result-object p1

    .line 407
    invoke-virtual {p1}, Lcom/example/mylibrary/base/dialog/InputDialog$Builder;->show()V

    const/4 p1, 0x1

    return p1
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 462
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;->mWebView:Lcom/example/mylibrary/base/base/widget/BrowserView;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/widget/BrowserView;->getActivity()Landroid/app/Activity;

    move-result-object p1

    .line 464
    instance-of v0, p1, Lcom/example/mylibrary/base/base/BaseActivity;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 468
    :cond_0
    invoke-static {p1}, Lcom/hjq/permissions/XXPermissions;->with(Landroid/content/Context;)Lcom/hjq/permissions/XXPermissions;

    move-result-object v0

    sget-object v1, Lcom/hjq/permissions/Permission$Group;->STORAGE:[Ljava/lang/String;

    .line 469
    invoke-virtual {v0, v1}, Lcom/hjq/permissions/XXPermissions;->permission([Ljava/lang/String;)Lcom/hjq/permissions/XXPermissions;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$4;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$4;-><init>(Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;Landroid/app/Activity;Landroid/webkit/WebChromeClient$FileChooserParams;Landroid/webkit/ValueCallback;)V

    .line 470
    invoke-virtual {v0, v1}, Lcom/hjq/permissions/XXPermissions;->request(Lcom/hjq/permissions/OnPermissionCallback;)V

    const/4 p1, 0x1

    return p1
.end method
