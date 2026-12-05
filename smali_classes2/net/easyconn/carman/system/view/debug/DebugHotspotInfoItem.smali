.class public Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "DebugHotspotInfoItem.java"


# instance fields
.field private final vCard:Landroid/view/View;

.field private final vHotspotName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34
    sget p2, Lnet/easyconn/carman/system/R$layout;->debug_hotspot_info_item:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    sget p1, Lnet/easyconn/carman/system/R$id;->v_card:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;->vCard:Landroid/view/View;

    .line 36
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_hotspot_name:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;->vHotspotName:Landroid/widget/TextView;

    .line 37
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;->initText()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;)Landroid/widget/TextView;
    .locals 0

    .line 19
    iget-object p0, p0, Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;->vHotspotName:Landroid/widget/TextView;

    return-object p0
.end method

.method private initText()V
    .locals 4

    .line 42
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifip2p"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/p2p/WifiP2pManager;

    if-nez v0, :cond_0

    return-void

    .line 46
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem$1;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem$1;-><init>(Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/net/wifi/p2p/WifiP2pManager;->initialize(Landroid/content/Context;Landroid/os/Looper;Landroid/net/wifi/p2p/WifiP2pManager$ChannelListener;)Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object v1

    .line 51
    new-instance v2, Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem$2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem$2;-><init>(Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;)V

    invoke-virtual {v0, v1, v2}, Landroid/net/wifi/p2p/WifiP2pManager;->requestGroupInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 65
    const-string v1, "DebugHotspotInfoItem"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
