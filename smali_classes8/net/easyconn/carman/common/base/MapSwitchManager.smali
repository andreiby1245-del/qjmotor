.class public Lnet/easyconn/carman/common/base/MapSwitchManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lnet/easyconn/carman/common/base/MapSwitchManager;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/common/base/MapSwitchManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/base/MapSwitchManager;->a:Lnet/easyconn/carman/common/base/MapSwitchManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/common/base/MapSwitchManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/MapSwitchManager;->a:Lnet/easyconn/carman/common/base/MapSwitchManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/common/base/MapSwitchManager;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/MapSwitchManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/base/MapSwitchManager;->a:Lnet/easyconn/carman/common/base/MapSwitchManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/base/MapSwitchManager;->a:Lnet/easyconn/carman/common/base/MapSwitchManager;

    return-object v0
.end method


# virtual methods
.method public toMap()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v0}, Lnet/easyconn/carman/common/base/MapSwitchManager;->toMap(II)V

    return-void
.end method

.method public toMap(II)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "TO"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "ORDER_ID"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toMapFragment(Landroid/os/Bundle;)V

    return-void
.end method

.method public toMapClickSelect(ILjava/lang/String;DD)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "TO"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "ORDER_ID"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "CUR_LAT"

    invoke-virtual {v0, p1, p3, p4}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    const-string p1, "CUR_LON"

    invoke-virtual {v0, p1, p5, p6}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    const-string p1, "ADDRESS"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toMapFragment(Landroid/os/Bundle;)V

    return-void
.end method

.method public toMapClickSelect(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "TO"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "ORDER_ID"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "ROOM_ID"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ADDRESS"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p4}, Lnet/easyconn/carman/geohash/GeoHash;->getCoordinate(Ljava/lang/String;)Lnet/easyconn/carman/geohash/WGS84Point;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/geohash/WGS84Point;->getLatitude()D

    move-result-wide p2

    const-string p4, "CUR_LAT"

    invoke-virtual {v0, p4, p2, p3}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {p1}, Lnet/easyconn/carman/geohash/WGS84Point;->getLongitude()D

    move-result-wide p1

    const-string p3, "CUR_LON"

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toMapFragment(Landroid/os/Bundle;)V

    return-void
.end method

.method public toMapImDriver()V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "TO"

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "ORDER_ID"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toMapFragment(Landroid/os/Bundle;)V

    return-void
.end method

.method public toMapNavigationEnd(Landroid/os/Parcelable;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "TO"

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "FOOT_MARK"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toMapFragment(Landroid/os/Bundle;)V

    return-void
.end method

.method public toMapRouteSelect(IDDDDLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "TO"

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "ORDER_ID"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "START_LAT"

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    const-string p1, "START_LON"

    invoke-virtual {v0, p1, p4, p5}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    const-string p1, "END_LAT"

    invoke-virtual {v0, p1, p6, p7}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    const-string p1, "END_LON"

    invoke-virtual {v0, p1, p8, p9}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    const-string p1, "ADDRESS"

    invoke-virtual {v0, p1, p10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "FROM_TYPE"

    invoke-virtual {v0, p1, p11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toMapFragment(Landroid/os/Bundle;)V

    return-void
.end method

.method public toMapSearchResult(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "+",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "TO"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "KEY_WORD"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ADDRESS_LIST"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toMapFragment(Landroid/os/Bundle;)V

    return-void
.end method

.method public toNaviMap()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toNaviMapFragment(Landroid/os/Bundle;)V

    return-void
.end method
