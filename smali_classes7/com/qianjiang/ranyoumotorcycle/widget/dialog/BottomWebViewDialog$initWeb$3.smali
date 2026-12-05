.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3;
.super Landroid/webkit/WebChromeClient;
.source "BottomWebViewDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->initWeb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Q\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u001c\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u001c\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u0012\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J2\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00052\u0014\u0010\u0015\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u0017\u0018\u00010\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3",
        "Landroid/webkit/WebChromeClient;",
        "onProgressChanged",
        "",
        "view",
        "Landroid/webkit/WebView;",
        "newProgress",
        "",
        "onReceivedTitle",
        "title",
        "",
        "onGeolocationPermissionsShowPrompt",
        "origin",
        "callback",
        "Landroid/webkit/GeolocationPermissions$Callback;",
        "onPermissionRequest",
        "request",
        "Landroid/webkit/PermissionRequest;",
        "onShowFileChooser",
        "",
        "webView",
        "filePathCallback",
        "Landroid/webkit/ValueCallback;",
        "",
        "Landroid/net/Uri;",
        "fileChooserParams",
        "Landroid/webkit/WebChromeClient$FileChooserParams;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;


# direct methods
.method public static synthetic $r8$lambda$F3EPd_TPrU8T-JPmqwLlk2Mc4JY(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;Landroid/webkit/PermissionRequest;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3;->onPermissionRequest$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;Landroid/webkit/PermissionRequest;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z1mDhvUs4pSVfYZe32ojeoDDzBA(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;Landroid/webkit/PermissionRequest;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3;->onPermissionRequest$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;Landroid/webkit/PermissionRequest;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;

    .line 247
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method

.method private static final onPermissionRequest$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;Landroid/webkit/PermissionRequest;Z)Lkotlin/Unit;
    .locals 0

    .line 284
    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->access$setPermissionRequest$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;Landroid/webkit/PermissionRequest;)V

    if-eqz p2, :cond_1

    .line 286
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->access$getPermissionRequest$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;)Landroid/webkit/PermissionRequest;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->access$getPermissionRequest$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;)Landroid/webkit/PermissionRequest;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    goto :goto_1

    .line 288
    :cond_1
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->access$getPermissionRequest$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;)Landroid/webkit/PermissionRequest;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->deny()V

    .line 290
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onPermissionRequest$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;Landroid/webkit/PermissionRequest;Z)Lkotlin/Unit;
    .locals 0

    .line 294
    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->access$setPermissionRequest$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;Landroid/webkit/PermissionRequest;)V

    if-eqz p2, :cond_1

    .line 296
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->access$getPermissionRequest$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;)Landroid/webkit/PermissionRequest;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->access$getPermissionRequest$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;)Landroid/webkit/PermissionRequest;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    goto :goto_1

    .line 298
    :cond_1
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->access$getPermissionRequest$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;)Landroid/webkit/PermissionRequest;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->deny()V

    .line 300
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    .line 273
    invoke-interface {p2, p1, v0, v0}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 274
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    return-void
.end method

.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 279
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "android.webkit.resource.AUDIO_CAPTURE"

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 280
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->access$getMActivity$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isRecordAudioGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 281
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    return-void

    .line 283
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->access$getMActivity$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;Landroid/webkit/PermissionRequest;)V

    invoke-virtual {v0, v1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getRecordAudioPermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 292
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->access$getMActivity$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isCameraGranted(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 293
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->access$getMActivity$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;Landroid/webkit/PermissionRequest;)V

    invoke-virtual {v0, v1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getCameraPermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 302
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 3

    .line 249
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    const/16 p1, 0x64

    const/4 v0, 0x0

    .line 250
    const-string v1, "mViewBinding"

    if-ne p2, p1, :cond_1

    .line 251
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;->pb:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void

    .line 253
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;->pb:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_4

    .line 254
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;->pb:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 256
    :cond_4
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;->pb:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 261
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 262
    check-cast p2, Ljava/lang/CharSequence;

    const-string p1, "mViewBinding"

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "qjmotorlink.com"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p2, v1, v2, v3, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 265
    :cond_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    iget-object p1, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;->textTitle:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 263
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;

    invoke-static {p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v0, p2

    :goto_2
    iget-object p1, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;->textTitle:Landroid/widget/TextView;

    const-string p2, ""

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 1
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

    .line 311
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->access$getMUploadMessageArray$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;)Landroid/webkit/ValueCallback;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 312
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->access$getMUploadMessageArray$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;)Landroid/webkit/ValueCallback;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 314
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->access$setMUploadMessageArray$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;Landroid/webkit/ValueCallback;)V

    const/4 p1, 0x1

    if-eqz p3, :cond_1

    .line 316
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    move-result p2

    if-ne p2, p1, :cond_1

    .line 317
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->chooseCamera()V

    goto :goto_0

    .line 319
    :cond_1
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog$initWeb$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomWebViewDialog;->showChooseImageWayDialog([Ljava/lang/String;)V

    :goto_0
    return p1
.end method
