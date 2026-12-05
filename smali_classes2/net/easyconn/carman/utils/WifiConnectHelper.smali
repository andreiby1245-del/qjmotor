.class public Lnet/easyconn/carman/utils/WifiConnectHelper;
.super Ljava/lang/Object;
.source "WifiConnectHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectRunnable;,
        Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;,
        Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectCallBack;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WifiConnectHelper"


# instance fields
.field connectCallBack:Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectCallBack;

.field mHandler:Landroid/os/Handler;

.field wifiManager:Landroid/net/wifi/WifiManager;


# direct methods
.method public constructor <init>(Landroid/net/wifi/WifiManager;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lnet/easyconn/carman/utils/WifiConnectHelper;->wifiManager:Landroid/net/wifi/WifiManager;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/utils/WifiConnectHelper;)Z
    .locals 0

    .line 17
    invoke-direct {p0}, Lnet/easyconn/carman/utils/WifiConnectHelper;->openWifi()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/utils/WifiConnectHelper;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;)Landroid/net/wifi/WifiConfiguration;
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/utils/WifiConnectHelper;->createWifiInfo(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;)Landroid/net/wifi/WifiConfiguration;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/utils/WifiConnectHelper;Ljava/lang/String;)Landroid/net/wifi/WifiConfiguration;
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WifiConnectHelper;->isExsits(Ljava/lang/String;)Landroid/net/wifi/WifiConfiguration;

    move-result-object p0

    return-object p0
.end method

.method private createWifiInfo(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;)Landroid/net/wifi/WifiConfiguration;
    .locals 5

    .line 87
    new-instance v0, Landroid/net/wifi/WifiConfiguration;

    invoke-direct {v0}, Landroid/net/wifi/WifiConfiguration;-><init>()V

    .line 88
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    .line 89
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    .line 90
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    .line 91
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    .line 92
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 95
    sget-object p1, Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;->WIFICIPHER_NOPASS:Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;

    const/4 v1, 0x0

    if-ne p3, p1, :cond_0

    .line 96
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {p1, v1}, Ljava/util/BitSet;->set(I)V

    .line 99
    :cond_0
    sget-object p1, Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;->WIFICIPHER_WEP:Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;

    const/4 v3, 0x1

    if-ne p3, p1, :cond_3

    .line 100
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 101
    invoke-static {p2}, Lnet/easyconn/carman/utils/WifiConnectHelper;->isHexWepKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 102
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->wepKeys:[Ljava/lang/String;

    aput-object p2, p1, v1

    goto :goto_0

    .line 104
    :cond_1
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->wepKeys:[Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p1, v1

    .line 107
    :cond_2
    :goto_0
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    invoke-virtual {p1, v1}, Ljava/util/BitSet;->set(I)V

    .line 108
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    invoke-virtual {p1, v3}, Ljava/util/BitSet;->set(I)V

    .line 109
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {p1, v1}, Ljava/util/BitSet;->set(I)V

    .line 110
    iput v1, v0, Landroid/net/wifi/WifiConfiguration;->wepTxKeyIndex:I

    .line 113
    :cond_3
    sget-object p1, Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;->WIFICIPHER_WPA:Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;

    if-ne p3, p1, :cond_4

    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    .line 115
    iput-boolean v3, v0, Landroid/net/wifi/WifiConfiguration;->hiddenSSID:Z

    .line 116
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    .line 117
    invoke-virtual {p1, v1}, Ljava/util/BitSet;->set(I)V

    .line 118
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    .line 119
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {p1, v3}, Ljava/util/BitSet;->set(I)V

    .line 120
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 121
    invoke-virtual {p1, v3}, Ljava/util/BitSet;->set(I)V

    .line 124
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    const/4 p3, 0x3

    invoke-virtual {p1, p3}, Ljava/util/BitSet;->set(I)V

    .line 125
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 126
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    .line 127
    iput p2, v0, Landroid/net/wifi/WifiConfiguration;->status:I

    :cond_4
    return-object v0
.end method

.method private isExsits(Ljava/lang/String;)Landroid/net/wifi/WifiConfiguration;
    .locals 5

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiConnectHelper;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConfiguredNetworks()Ljava/util/List;

    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiConfiguration;

    .line 78
    iget-object v2, v1, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private static isHex(Ljava/lang/String;)Z
    .locals 4

    .line 217
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_4

    .line 218
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-lt v2, v3, :cond_0

    const/16 v3, 0x39

    if-le v2, v3, :cond_2

    :cond_0
    const/16 v3, 0x41

    if-lt v2, v3, :cond_1

    const/16 v3, 0x46

    if-le v2, v3, :cond_2

    :cond_1
    const/16 v3, 0x61

    if-lt v2, v3, :cond_3

    const/16 v3, 0x66

    if-le v2, v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_4
    return v1
.end method

.method private static isHexWepKey(Ljava/lang/String;)Z
    .locals 2

    .line 206
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_0

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 213
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/utils/WifiConnectHelper;->isHex(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private openWifi()Z
    .locals 2

    .line 135
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiConnectHelper;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiConnectHelper;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public connect(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;)V
    .locals 2

    .line 70
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectRunnable;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectRunnable;-><init>(Lnet/easyconn/carman/utils/WifiConnectHelper;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 71
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public removeConnectCallBack()V
    .locals 1

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiConnectHelper;->connectCallBack:Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectCallBack;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lnet/easyconn/carman/utils/WifiConnectHelper;->connectCallBack:Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectCallBack;

    :cond_0
    return-void
.end method

.method public setConnectCallBack(Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectCallBack;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lnet/easyconn/carman/utils/WifiConnectHelper;->connectCallBack:Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectCallBack;

    return-void
.end method
