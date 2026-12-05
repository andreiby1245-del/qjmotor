.class Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$1;
.super Landroid/webkit/WebViewClient;
.source "H5PersonalNormalWebCover.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->setmWebViewConfig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$1;->this$0:Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 90
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 91
    const-string p1, "http://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "https://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 92
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$1;->this$0:Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;

    invoke-static {p1, p2}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->access$000(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    .line 99
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 100
    iget-object p2, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$1;->this$0:Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->tag()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "proceed:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 7

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "url:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NormalWebviewFragment"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    const-string v0, "mailto:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 108
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    .line 109
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 110
    iget-object p2, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$1;->this$0:Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;

    invoke-static {p2}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->access$100(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->startActivity(Landroid/content/Intent;)V

    return v1

    .line 112
    :cond_0
    const-string v0, "tel:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 114
    iget-object p2, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$1;->this$0:Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;

    invoke-static {p2}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->access$200(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p2

    .line 115
    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBTCall()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothHeadsetConnected()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 116
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;

    iget-object v2, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$1;->this$0:Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;

    invoke-static {v2}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->access$300(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v2

    invoke-direct {v0, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;-><init>(Landroid/content/Context;)V

    .line 117
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;->setName(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;->setNumber(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p2, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    goto :goto_0

    .line 121
    :cond_1
    new-instance p2, Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "android.intent.action.CALL"

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    .line 122
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 123
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$1;->this$0:Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;

    invoke-static {p1}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->access$400(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    const-string v0, "android.permission.CALL_PHONE"

    invoke-static {p1, v0}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    .line 124
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$1;->this$0:Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;

    invoke-static {p1}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->access$500(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/BaseActivity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return v1

    .line 130
    :cond_3
    const-string v0, "edriveneutral:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 131
    const-string v0, "addWebStatisticsInfo"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 132
    const-string p1, "?"

    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 133
    const-string p2, "&"

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 134
    array-length p2, p1

    const/4 v0, 0x0

    move v2, v0

    :goto_1
    if-ge v2, p2, :cond_4

    aget-object v3, p1, v2

    .line 135
    const-string v4, "="

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 136
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v6, v3, v0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-object v3, v3, v1

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return v1

    .line 139
    :cond_5
    const-string v0, "wlanHelp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 140
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 141
    const-string p2, "AUTO_CLICK"

    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return v1

    .line 146
    :cond_6
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v1
.end method
