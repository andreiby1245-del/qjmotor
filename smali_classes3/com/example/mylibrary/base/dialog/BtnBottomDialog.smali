.class public Lcom/example/mylibrary/base/dialog/BtnBottomDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "BtnBottomDialog.java"


# static fields
.field private static instance:Lcom/example/mylibrary/base/dialog/BtnBottomDialog;


# instance fields
.field private llClose:Landroid/widget/LinearLayout;

.field private llConnect:Landroid/widget/LinearLayout;

.field private llNext:Landroid/widget/LinearLayout;

.field private tvConnect:Lcom/hjq/shape/view/ShapeTextView;

.field private tvNext:Lcom/hjq/shape/view/ShapeTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/example/mylibrary/base/dialog/BtnBottomDialog;)Landroid/widget/LinearLayout;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->llNext:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$100(Lcom/example/mylibrary/base/dialog/BtnBottomDialog;)Landroid/widget/LinearLayout;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->llConnect:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private getConnectWifiSsid()Ljava/lang/String;
    .locals 3

    .line 137
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 138
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    .line 139
    const-string/jumbo v1, "wifiInfo"

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    const-string v1, "SSID"

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance()Lcom/example/mylibrary/base/dialog/BtnBottomDialog;
    .locals 1

    .line 51
    sget-object v0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->instance:Lcom/example/mylibrary/base/dialog/BtnBottomDialog;

    if-nez v0, :cond_0

    .line 52
    new-instance v0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;

    invoke-direct {v0}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;-><init>()V

    sput-object v0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->instance:Lcom/example/mylibrary/base/dialog/BtnBottomDialog;

    .line 54
    :cond_0
    sget-object v0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->instance:Lcom/example/mylibrary/base/dialog/BtnBottomDialog;

    return-object v0
.end method

.method private initView(Landroid/view/View;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V
    .locals 2

    .line 93
    sget v0, Lcom/example/mylibrary/R$id;->ll_close:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->llClose:Landroid/widget/LinearLayout;

    .line 94
    sget v0, Lcom/example/mylibrary/R$id;->ll_next:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->llNext:Landroid/widget/LinearLayout;

    .line 95
    sget v0, Lcom/example/mylibrary/R$id;->tv_next:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hjq/shape/view/ShapeTextView;

    iput-object v0, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->tvNext:Lcom/hjq/shape/view/ShapeTextView;

    .line 96
    sget v0, Lcom/example/mylibrary/R$id;->ll_connect:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->llConnect:Landroid/widget/LinearLayout;

    .line 97
    sget v0, Lcom/example/mylibrary/R$id;->tv_connect:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hjq/shape/view/ShapeTextView;

    iput-object v0, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->tvConnect:Lcom/hjq/shape/view/ShapeTextView;

    .line 98
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->llClose:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/example/mylibrary/base/dialog/BtnBottomDialog$1;

    invoke-direct {v1, p0, p2}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog$1;-><init>(Lcom/example/mylibrary/base/dialog/BtnBottomDialog;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->tvNext:Lcom/hjq/shape/view/ShapeTextView;

    new-instance v1, Lcom/example/mylibrary/base/dialog/BtnBottomDialog$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog$2;-><init>(Lcom/example/mylibrary/base/dialog/BtnBottomDialog;Landroid/view/View;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    invoke-virtual {v0, v1}, Lcom/hjq/shape/view/ShapeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->tvConnect:Lcom/hjq/shape/view/ShapeTextView;

    new-instance p2, Lcom/example/mylibrary/base/dialog/BtnBottomDialog$3;

    invoke-direct {p2, p0}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog$3;-><init>(Lcom/example/mylibrary/base/dialog/BtnBottomDialog;)V

    invoke-virtual {p1, p2}, Lcom/hjq/shape/view/ShapeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public isWifiConnected()Z
    .locals 2

    .line 146
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x1

    .line 147
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    .line 148
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    return v0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    .line 60
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    return-object p1

    .line 62
    :cond_0
    new-instance p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget v1, Lcom/example/mylibrary/R$style;->BaseDialogTheme:I

    invoke-direct {p1, v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 64
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/mylibrary/R$layout;->recorder_sdk_dialog_btn_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 70
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v2, v2

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    invoke-direct {p0, v0, p1}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->initView(Landroid/view/View;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 75
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 77
    sget v1, Lcom/example/mylibrary/R$style;->BottomAnimStyle:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_1
    return-object p1
.end method

.method public openWifiSettings()V
    .locals 2

    .line 154
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.net.wifi.PICK_WIFI_NETWORK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/example/mylibrary/ui/RecorderActivity;->REQUEST_CODE:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->startActivityForResult(Landroid/content/Intent;I)V

    .line 156
    invoke-static {}, Lcom/example/mylibrary/app/AppUtil;->getInstance()Lcom/example/mylibrary/app/AppUtil;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/example/mylibrary/app/AppUtil;->wifiBack:Ljava/lang/Boolean;

    return-void
.end method

.method public show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 1

    .line 85
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    .line 87
    invoke-super {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
