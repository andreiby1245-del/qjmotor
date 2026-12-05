.class public Lnet/easyconn/carman/common/field/EcConnectError;
.super Ljava/lang/Object;
.source "EcConnectError.java"


# static fields
.field public static final EC_ERR_ADDR_CONNECT_FAILED:I = 0x5001

.field public static final EC_ERR_ADDR_MDNS_NOT_FOUND:I = 0x5000

.field public static final EC_ERR_CONN_FLAVOR_VERIFY_FAILED:I = 0x6000

.field public static final EC_ERR_CONN_REJECTED:I = 0x6002

.field public static final EC_ERR_CONN_WAIT_USER_AUTH:I = 0x6001

.field public static final EC_ERR_MIRROR_SCREEN_PERMISSION_DENIED:I = 0x7000

.field public static final EC_ERR_PERMISSION_NEARBY_DEVICE_DENIED:I = 0x1002

.field public static final EC_ERR_PERMISSION_WIFI_DISABLED:I = 0x1000

.field public static final EC_ERR_SERVICE_LISTEN_FAILED:I = 0x2000

.field public static final EC_ERR_USB_AOA_IO_ERROR:I = 0x4002

.field public static final EC_ERR_WIFI_AP_CONNECT_FAILED:I = 0x3005

.field public static final EC_ERR_WIFI_DIRECT_CONNECT_FAILED:I = 0x3002

.field public static final EC_ERR_WIFI_DIRECT_NOT_FOUND:I = 0x3001


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static toDescription(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1000

    if-eq p0, v0, :cond_9

    const/16 v0, 0x1002

    if-eq p0, v0, :cond_8

    const/16 v0, 0x2000

    if-eq p0, v0, :cond_7

    const/16 v0, 0x3005

    if-eq p0, v0, :cond_6

    const/16 v0, 0x4002

    if-eq p0, v0, :cond_5

    const/16 v0, 0x7000

    if-eq p0, v0, :cond_4

    const/16 v0, 0x3001

    if-eq p0, v0, :cond_3

    const/16 v0, 0x3002

    if-eq p0, v0, :cond_2

    const/16 v0, 0x5000

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5001

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u672a\u77e5\u9519\u8bef(0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "\u7528\u6237\u53d6\u6d88\u914d\u5bf9(0x6002)"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "\u7b49\u5f85\u7528\u6237\u6388\u6743(0x6001)"

    return-object p0

    :pswitch_2
    const-string p0, "flavor\u6821\u9a8c\u5931\u8d25(0x6000)"

    return-object p0

    :cond_0
    const-string p0, "mDNS\u8fde\u63a5\u5931\u8d25(0x5001)"

    return-object p0

    :cond_1
    const-string p0, "mDNS\u672a\u627e\u5230\u670d\u52a1(0x5000)"

    return-object p0

    :cond_2
    const-string p0, "P2P\u8fde\u63a5\u5931\u8d25(0x3002)"

    return-object p0

    :cond_3
    const-string/jumbo p0, "\u672a\u627e\u5230P2P\u8bbe\u5907(0x3001)"

    return-object p0

    :cond_4
    const-string/jumbo p0, "\u672a\u83b7\u622a\u5c4f\u6743\u9650(0x7000)"

    return-object p0

    :cond_5
    const-string p0, "USB AOA\u8bfb\u5199\u9519\u8bef(0x4002)"

    return-object p0

    :cond_6
    const-string/jumbo p0, "\u70ed\u70b9\u8fde\u63a5\u5931\u8d25(0x3005)"

    return-object p0

    :cond_7
    const-string/jumbo p0, "\u4e92\u8054\u7aef\u53e3\u88ab\u5360\u7528(0x2000)"

    return-object p0

    :cond_8
    const-string p0, "P2P\u6743\u9650\u672a\u6388\u4e88(0x1002)"

    return-object p0

    :cond_9
    const-string p0, "Wifi\u672a\u6253\u5f00(0x1000)"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6000
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
