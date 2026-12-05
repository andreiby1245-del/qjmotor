.class public Lnet/easyconn/carman/system/view/debug/DebugBleInfoItem;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "DebugBleInfoItem.java"


# instance fields
.field private final vDeviceId:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/debug/DebugBleInfoItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/debug/DebugBleInfoItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 34
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 35
    sget p2, Lnet/easyconn/carman/system/R$layout;->debug_ble_info_item:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/debug/DebugBleInfoItem;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_ble_info:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugBleInfoItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugBleInfoItem;->vDeviceId:Landroid/widget/TextView;

    .line 37
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/utils/BleConnectHelper;->getLinkHandShakeResponse()Lnet/easyconn/carman/utils/BleConnectHelper$HandShakeResponse;

    move-result-object p2

    if-nez p2, :cond_0

    .line 39
    const-string p2, "Ble\uff1a\u65e0"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 41
    :cond_0
    iget-object p3, p2, Lnet/easyconn/carman/utils/BleConnectHelper$HandShakeResponse;->channel:Ljava/lang/String;

    .line 42
    iget-object p2, p2, Lnet/easyconn/carman/utils/BleConnectHelper$HandShakeResponse;->uuid:Ljava/lang/String;

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ble\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "\nDeviceId\uff1a"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "(\u957f\u6309\u590d\u5236)"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    new-instance p3, Lnet/easyconn/carman/system/view/debug/DebugBleInfoItem$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p2}, Lnet/easyconn/carman/system/view/debug/DebugBleInfoItem$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/debug/DebugBleInfoItem;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$new$0$net-easyconn-carman-system-view-debug-DebugBleInfoItem(Ljava/lang/String;Landroid/view/View;)Z
    .locals 1

    .line 45
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/debug/DebugBleInfoItem;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "clipboard"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/ClipboardManager;

    .line 46
    const-string v0, "DEVICE_ID"

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 47
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/debug/DebugBleInfoItem;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p2, "\u5df2\u590d\u5236 ble device id"

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const/4 p1, 0x0

    return p1
.end method
