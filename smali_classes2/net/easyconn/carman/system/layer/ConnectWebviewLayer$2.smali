.class Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$2;
.super Ljava/lang/Object;
.source "ConnectWebviewLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$2;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 189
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

    .line 190
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$2;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->access$100(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 191
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$2;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->access$300(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$2;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-static {p2}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->access$200(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setTitle(Ljava/lang/String;)V

    .line 192
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$2;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->access$300(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setCloseVisibility(Z)V

    return-void

    .line 194
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$2;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->access$300(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setCloseVisibility(Z)V

    return-void
.end method

.method public onReceiveTitle(Ljava/lang/String;)V
    .locals 1

    .line 201
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 202
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$2;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->access$300(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$2;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->access$200(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$2;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->access$300(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setTitle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public refreshViewOnBadNetWork()V
    .locals 0

    return-void
.end method

.method public shouldOverrideUrlLoading(Lnet/easyconn/carman/common/view/NormalWebView;Ljava/lang/String;)Z
    .locals 8

    .line 149
    const-string v0, "mailto:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 150
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    .line 151
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 152
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$2;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v1

    .line 154
    :cond_0
    const-string v0, "tel:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 155
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 156
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$2;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p2

    .line 157
    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBTCall()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothHeadsetConnected()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 158
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$2;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;-><init>(Landroid/content/Context;)V

    .line 159
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;->setName(Ljava/lang/String;)V

    .line 160
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;->setNumber(Ljava/lang/String;)V

    .line 161
    invoke-virtual {p2, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    goto/16 :goto_1

    .line 163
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

    .line 164
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 165
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$2;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "android.permission.CALL_PHONE"

    invoke-static {p1, v0}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_5

    .line 166
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$2;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 171
    :cond_2
    const-string v0, "edriveneutral:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 172
    const-string v0, "addWebStatisticsInfo"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 173
    const-string p1, "?"

    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 174
    const-string p2, "&"

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 175
    array-length p2, p1

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_3

    aget-object v3, p1, v2

    .line 176
    const-string v4, "="

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 177
    iget-object v5, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$2;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-virtual {v5}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, v3, v0

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-object v3, v3, v1

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1

    .line 182
    :cond_4
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/view/NormalWebView;->loadUrl(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return v1
.end method
