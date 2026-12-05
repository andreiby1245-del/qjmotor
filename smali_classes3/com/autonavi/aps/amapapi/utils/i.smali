.class public final Lcom/autonavi/aps/amapapi/utils/i;
.super Ljava/lang/Object;
.source "ReportUtil.java"


# static fields
.field static g:Lcom/amap/api/location/AMapLocation;

.field static h:Z

.field private static i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/col/3nsl/pm;",
            ">;"
        }
    .end annotation
.end field

.field private static j:Lorg/json/JSONArray;


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:J

.field d:[Ljava/lang/String;

.field public e:I

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 559
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/autonavi/aps/amapapi/utils/i;->i:Ljava/util/List;

    const/4 v0, 0x0

    .line 935
    sput-object v0, Lcom/autonavi/aps/amapapi/utils/i;->j:Lorg/json/JSONArray;

    .line 1440
    sput-object v0, Lcom/autonavi/aps/amapapi/utils/i;->g:Lcom/amap/api/location/AMapLocation;

    const/4 v0, 0x0

    .line 1527
    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/i;->h:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/utils/i;->a:Landroid/util/SparseArray;

    const/4 v0, -0x1

    .line 695
    iput v0, p0, Lcom/autonavi/aps/amapapi/utils/i;->b:I

    const-wide/16 v1, 0x0

    .line 696
    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/utils/i;->c:J

    const/4 v1, 0x6

    .line 728
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "ol"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "cl"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "gl"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "ha"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "bs"

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-string v3, "ds"

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/utils/i;->d:[Ljava/lang/String;

    .line 768
    iput v0, p0, Lcom/autonavi/aps/amapapi/utils/i;->e:I

    const-wide/16 v0, -0x1

    .line 769
    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/utils/i;->f:J

    return-void
.end method

.method private static a(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x7db

    if-eq p0, v0, :cond_b

    const/16 v0, 0x7ef

    if-eq p0, v0, :cond_a

    const/16 v0, 0x7f9

    if-eq p0, v0, :cond_9

    const/16 v0, 0x821

    if-eq p0, v0, :cond_8

    const/16 v0, 0x82b

    if-eq p0, v0, :cond_7

    const/16 v0, 0x83f

    if-eq p0, v0, :cond_6

    const/16 v0, 0x849

    if-eq p0, v0, :cond_5

    const/16 v0, 0x85d    # 3.0E-42f

    if-eq p0, v0, :cond_4

    const/16 v0, 0x7e5

    if-eq p0, v0, :cond_3

    const/16 v0, 0x7e6

    if-eq p0, v0, :cond_2

    const/16 v0, 0x80d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x80e

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    .line 1352
    const-string p0, ""

    return-object p0

    .line 1347
    :pswitch_0
    const-string p0, "UNSUPPORT_CONTINUE_LOC"

    return-object p0

    .line 1344
    :pswitch_1
    const-string p0, "UNSUPPORT_COARSE_LBSLOC"

    return-object p0

    .line 1335
    :pswitch_2
    const-string p0, "MaybeMockGPSLoc"

    return-object p0

    .line 1332
    :pswitch_3
    const-string p0, "MaybeMockNetLoc"

    return-object p0

    .line 1341
    :pswitch_4
    const-string p0, "NoCgiAndWifiOff"

    return-object p0

    .line 1338
    :pswitch_5
    const-string p0, "AirPlaneModeAndWifiOff"

    return-object p0

    .line 1326
    :pswitch_6
    const-string p0, "NoCgiOAndWifiInfo"

    return-object p0

    .line 1317
    :pswitch_7
    const-string p0, "NotConfigAPSService"

    return-object p0

    .line 1314
    :pswitch_8
    const-string p0, "AuthClientScodeFail"

    return-object p0

    .line 1311
    :pswitch_9
    const-string p0, "BindAPSServiceException"

    return-object p0

    .line 1296
    :pswitch_a
    const-string p0, "ParserDataException"

    return-object p0

    .line 1293
    :pswitch_b
    const-string p0, "DecryptResponseException"

    return-object p0

    .line 1290
    :pswitch_c
    const-string p0, "MaybeIntercepted"

    return-object p0

    .line 1287
    :pswitch_d
    const-string p0, "NeedLoginNetWork\t"

    return-object p0

    .line 1302
    :cond_0
    const-string p0, "ServerLocFail"

    return-object p0

    .line 1299
    :cond_1
    const-string p0, "ServerRetypeError"

    return-object p0

    .line 1278
    :cond_2
    const-string p0, "OnlyOneWifiButNotMain"

    return-object p0

    .line 1275
    :cond_3
    const-string p0, "OnlyMainWifi"

    return-object p0

    .line 1329
    :cond_4
    const-string p0, "NoEnoughStatellites"

    return-object p0

    .line 1323
    :cond_5
    const-string p0, "NotLocPermission"

    return-object p0

    .line 1320
    :cond_6
    const-string p0, "ErrorCgiInfo"

    return-object p0

    .line 1308
    :cond_7
    const-string p0, "InitException"

    return-object p0

    .line 1305
    :cond_8
    const-string p0, "LocalLocException"

    return-object p0

    .line 1284
    :cond_9
    const-string p0, "ResponseResultIsNull"

    return-object p0

    .line 1281
    :cond_a
    const-string p0, "CreateApsReqException"

    return-object p0

    .line 1272
    :cond_b
    const-string p0, "ContextIsNull"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x803
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x835
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x853
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x867
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(JJ)V
    .locals 6

    .line 1537
    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 0
    const-string v1, ",serverTime:"

    const-string v2, ",sysTime:"

    .line 1537
    :try_start_0
    sget-boolean v3, Lcom/autonavi/aps/amapapi/utils/i;->h:Z

    if-eqz v3, :cond_0

    goto :goto_0

    .line 1540
    :cond_0
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 1541
    const-string v4, "gpsTime:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/k;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1542
    invoke-static {p2, p3, v0}, Lcom/autonavi/aps/amapapi/utils/k;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1543
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->u()J

    move-result-wide p2

    .line 1544
    const-string v1, "0"

    const-wide/16 v4, 0x0

    cmp-long v2, v4, p2

    if-eqz v2, :cond_1

    .line 1546
    invoke-static {p2, p3, v0}, Lcom/autonavi/aps/amapapi/utils/k;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1548
    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1549
    const-string v0, "checkgpstime"

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    sub-long/2addr p0, p2

    .line 1552
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    const-wide p2, 0x757b12c00L

    cmp-long p0, p0, p2

    if-gez p0, :cond_2

    .line 1553
    const-string p0, ", correctError"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1554
    const-string p0, "checkgpstimeerror"

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/autonavi/aps/amapapi/utils/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1557
    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v3, p1, p0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    const/4 p0, 0x1

    .line 1559
    sput-boolean p0, Lcom/autonavi/aps/amapapi/utils/i;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lcom/autonavi/aps/amapapi/utils/i;

    monitor-enter v0

    if-eqz p0, :cond_2

    .line 606
    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 609
    :cond_0
    sget-object v1, Lcom/autonavi/aps/amapapi/utils/i;->i:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 610
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 611
    sget-object v2, Lcom/autonavi/aps/amapapi/utils/i;->i:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 612
    invoke-static {v1, p0}, Lcom/amap/api/col/3nsl/pn;->b(Ljava/util/List;Landroid/content/Context;)V

    .line 613
    sget-object v1, Lcom/autonavi/aps/amapapi/utils/i;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 616
    :cond_1
    invoke-static {p0}, Lcom/autonavi/aps/amapapi/utils/i;->f(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 619
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 618
    :try_start_1
    const-string v1, "ReportUtil"

    const-string v2, "destroy"

    invoke-static {p0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 620
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    .line 607
    :cond_2
    :goto_0
    monitor-exit v0

    return-void
.end method

.method public static a(Landroid/content/Context;IIJJ)V
    .locals 9

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 900
    :cond_0
    :try_start_0
    const-string v2, "O012"

    move-object v1, p0

    move v3, p1

    move v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-static/range {v1 .. v8}, Lcom/autonavi/aps/amapapi/utils/i;->a(Landroid/content/Context;Ljava/lang/String;IIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 902
    const-string p1, "ReportUtil"

    const-string p2, "reportServiceAliveTime"

    invoke-static {p0, p1, p2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;JZ)V
    .locals 1

    if-eqz p0, :cond_1

    .line 357
    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 360
    :cond_0
    const-string v0, "O015"

    invoke-static {p0, p1, p2, p3, v0}, Lcom/autonavi/aps/amapapi/utils/i;->a(Landroid/content/Context;JZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 362
    const-string p1, "ReportUtil"

    const-string p2, "reportGPSLocUseTime"

    invoke-static {p0, p1, p2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static a(Landroid/content/Context;JZLjava/lang/String;)V
    .locals 0

    .line 389
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    if-nez p3, :cond_0

    .line 395
    const-string p2, "abroad"

    goto :goto_0

    .line 394
    :cond_0
    const-string p2, "domestic"

    .line 397
    :goto_0
    invoke-static {p0, p4, p2, p1}, Lcom/autonavi/aps/amapapi/utils/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Lcom/amap/api/location/AMapLocation;)V
    .locals 8

    const-class v0, Lcom/autonavi/aps/amapapi/utils/i;

    monitor-enter v0

    .line 949
    :try_start_0
    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 950
    monitor-exit v0

    return-void

    .line 954
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v2, :cond_4

    const/16 v6, 0xb

    if-eq v1, v6, :cond_3

    const/16 v6, 0x8

    if-eq v1, v6, :cond_2

    const/16 v6, 0x9

    if-eq v1, v6, :cond_1

    move v1, v3

    goto :goto_2

    :cond_1
    move v1, v4

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    goto :goto_0

    :cond_3
    move v1, v2

    goto :goto_1

    :cond_4
    move v1, v5

    move v3, v1

    goto :goto_2

    :cond_5
    :goto_0
    move v1, v3

    :goto_1
    move v3, v5

    :goto_2
    if-eqz v3, :cond_c

    .line 981
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->c()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_8

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    goto :goto_3

    :cond_6
    if-ne v3, v5, :cond_8

    .line 993
    monitor-exit v0

    return-void

    :cond_7
    :goto_3
    if-ne v3, v4, :cond_8

    .line 989
    monitor-exit v0

    return-void

    .line 1002
    :cond_8
    :try_start_2
    sget-object v2, Lcom/autonavi/aps/amapapi/utils/i;->j:Lorg/json/JSONArray;

    if-nez v2, :cond_9

    .line 1003
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    sput-object v2, Lcom/autonavi/aps/amapapi/utils/i;->j:Lorg/json/JSONArray;

    .line 1005
    :cond_9
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1006
    const-string v3, "lon"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/autonavi/aps/amapapi/utils/k;->b(D)D

    move-result-wide v6

    invoke-virtual {v2, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1007
    const-string v3, "lat"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/autonavi/aps/amapapi/utils/k;->b(D)D

    move-result-wide v6

    invoke-virtual {v2, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1008
    const-string/jumbo v3, "type"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1009
    const-string/jumbo v3, "timestamp"

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->a()J

    move-result-wide v6

    invoke-virtual {v2, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1011
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCoordType()Ljava/lang/String;

    move-result-object v3

    const-string v6, "WGS84"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 1012
    const-string v3, "coordType"

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_4

    .line 1014
    :cond_a
    const-string v3, "coordType"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_4
    if-nez v1, :cond_b

    .line 1017
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1018
    const-string v3, "accuracy"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Lcom/autonavi/aps/amapapi/utils/k;->c(D)D

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1019
    const-string v3, "altitude"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAltitude()D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/autonavi/aps/amapapi/utils/k;->c(D)D

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1020
    const-string v3, "bearing"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getBearing()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Lcom/autonavi/aps/amapapi/utils/k;->c(D)D

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1021
    const-string/jumbo v3, "speed"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result p1

    float-to-double v4, p1

    invoke-static {v4, v5}, Lcom/autonavi/aps/amapapi/utils/k;->c(D)D

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1022
    const-string p1, "extension"

    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1024
    :cond_b
    sget-object p1, Lcom/autonavi/aps/amapapi/utils/i;->j:Lorg/json/JSONArray;

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    .line 1028
    sput-object p1, Lcom/autonavi/aps/amapapi/utils/i;->j:Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->b()I

    move-result v1

    if-lt p1, v1, :cond_c

    .line 1030
    invoke-static {p0}, Lcom/autonavi/aps/amapapi/utils/i;->f(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1035
    :cond_c
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 1034
    :try_start_3
    const-string p1, "ReportUtil"

    const-string v1, "recordOfflineLocLog"

    invoke-static {p0, p1, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1036
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public static a(Landroid/content/Context;Lcom/amap/api/location/AMapLocation;Lcom/autonavi/aps/amapapi/a;)V
    .locals 8

    if-nez p1, :cond_0

    goto :goto_3

    .line 297
    :cond_0
    :try_start_0
    const-string v0, "gps"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 298
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_3

    .line 302
    :cond_1
    const-string v0, "domestic"

    .line 303
    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/i;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 304
    const-string v0, "abroad"

    :cond_2
    move-object v3, v0

    .line 307
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "cache"

    const-string v4, "net"

    const/4 v5, 0x6

    const/4 v6, 0x5

    if-eqz v0, :cond_4

    .line 308
    :try_start_1
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v7, 0x0

    if-eq v0, v1, :cond_3

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_3

    const/16 v1, 0xb

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v4

    :goto_0
    move v4, v7

    goto :goto_2

    .line 321
    :cond_4
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    if-eq v0, v6, :cond_5

    if-eq v0, v5, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v4

    :goto_1
    move v4, v1

    .line 336
    :goto_2
    const-string v1, "O016"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v5

    move-object v0, p0

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/autonavi/aps/amapapi/utils/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/autonavi/aps/amapapi/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_3
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 338
    const-string p1, "ReportUtil"

    const-string p2, "reportBatting"

    invoke-static {p0, p1, p2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;IIJJ)V
    .locals 2

    if-eqz p0, :cond_1

    .line 917
    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 920
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 921
    const-string v1, "param_int_first"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 922
    const-string p2, "param_int_second"

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 923
    const-string p2, "param_long_first"

    invoke-virtual {v0, p2, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 924
    const-string p2, "param_long_second"

    invoke-virtual {v0, p2, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 925
    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/i;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 927
    const-string p1, "ReportUtil"

    const-string p2, "applyStatisticsEx"

    invoke-static {p0, p1, p2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    if-eqz p0, :cond_4

    .line 534
    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 537
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 538
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 539
    const-string v1, "param_string_first"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const/4 p2, 0x0

    .line 542
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 543
    const-string v1, "param_string_second"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const p2, 0x7fffffff

    if-eq p3, p2, :cond_3

    .line 547
    const-string p2, "param_int_first"

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 553
    :cond_3
    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/i;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 555
    const-string p1, "ReportUtil"

    const-string p2, "applyStatisticsEx"

    invoke-static {p0, p1, p2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/autonavi/aps/amapapi/a;)V
    .locals 3

    if-eqz p0, :cond_d

    .line 458
    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 461
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 462
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 463
    const-string v1, "param_string_first"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 466
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 467
    const-string p2, "param_string_second"

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const p2, 0x7fffffff

    if-eq p4, p2, :cond_3

    .line 471
    const-string p3, "param_int_first"

    invoke-virtual {v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    if-eq p5, p2, :cond_4

    .line 474
    const-string p2, "param_int_second"

    invoke-virtual {v0, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    if-eqz p6, :cond_c

    .line 477
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/a;->d()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 478
    const-string p2, "dns"

    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/a;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 480
    :cond_5
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/a;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 481
    const-string p2, "domain"

    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/a;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 483
    :cond_6
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/a;->f()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 484
    const-string/jumbo p2, "type"

    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/a;->f()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 486
    :cond_7
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/a;->g()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    .line 487
    const-string p2, "reason"

    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/a;->g()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 489
    :cond_8
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_9

    .line 490
    const-string p2, "ip"

    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/a;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 492
    :cond_9
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/a;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    .line 493
    const-string/jumbo p2, "stack"

    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/a;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 495
    :cond_a
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/a;->h()J

    move-result-wide p2

    const-wide/16 p4, 0x0

    cmp-long p2, p2, p4

    if-lez p2, :cond_b

    .line 496
    const-string p2, "ctime"

    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/a;->h()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 498
    :cond_b
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/a;->a()J

    move-result-wide p2

    cmp-long p2, p2, p4

    if-lez p2, :cond_c

    .line 499
    const-string p2, "ntime"

    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/a;->a()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 505
    :cond_c
    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/i;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 507
    const-string p1, "ReportUtil"

    const-string p2, "applyStatisticsEx"

    invoke-static {p0, p1, p2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_0
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    const-class v0, Lcom/autonavi/aps/amapapi/utils/i;

    monitor-enter v0

    if-eqz p0, :cond_3

    .line 575
    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 578
    :cond_0
    new-instance v1, Lcom/amap/api/col/3nsl/pm;

    const-string v2, "loc"

    const-string v3, "6.4.9"

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 581
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 583
    :cond_1
    sget-object p1, Lcom/autonavi/aps/amapapi/utils/i;->i:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 584
    sget-object p1, Lcom/autonavi/aps/amapapi/utils/i;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_2

    .line 585
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 586
    sget-object p2, Lcom/autonavi/aps/amapapi/utils/i;->i:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 587
    invoke-static {p1, p0}, Lcom/amap/api/col/3nsl/pn;->b(Ljava/util/List;Landroid/content/Context;)V

    .line 588
    sget-object p0, Lcom/autonavi/aps/amapapi/utils/i;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 592
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 591
    :try_start_1
    const-string p1, "ReportUtil"

    const-string p2, "applyStatistics"

    invoke-static {p0, p1, p2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 593
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    .line 576
    :cond_3
    :goto_0
    monitor-exit v0

    return-void
.end method

.method public static a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)V
    .locals 8

    .line 1452
    const-string v0, "gps"

    const-string v1, ","

    :try_start_0
    sget-object v2, Lcom/autonavi/aps/amapapi/utils/i;->g:Lcom/amap/api/location/AMapLocation;

    if-nez v2, :cond_1

    .line 1454
    invoke-static {p0}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 1455
    sput-object p1, Lcom/autonavi/aps/amapapi/utils/i;->g:Lcom/amap/api/location/AMapLocation;

    return-void

    .line 1458
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object v2

    sput-object v2, Lcom/autonavi/aps/amapapi/utils/i;->g:Lcom/amap/api/location/AMapLocation;

    .line 1461
    :cond_1
    sget-object v2, Lcom/autonavi/aps/amapapi/utils/i;->g:Lcom/amap/api/location/AMapLocation;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 1462
    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 1463
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object p1

    .line 1464
    sget-object v2, Lcom/autonavi/aps/amapapi/utils/i;->g:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    sget-object v2, Lcom/autonavi/aps/amapapi/utils/i;->g:Lcom/amap/api/location/AMapLocation;

    .line 1465
    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v2

    const/16 v4, 0x9

    if-eq v2, v4, :cond_5

    sget-object v2, Lcom/autonavi/aps/amapapi/utils/i;->g:Lcom/amap/api/location/AMapLocation;

    .line 1466
    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getProvider()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/autonavi/aps/amapapi/utils/i;->g:Lcom/amap/api/location/AMapLocation;

    .line 1467
    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v2

    const/4 v5, 0x7

    if-eq v2, v5, :cond_5

    .line 1468
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v2

    if-eq v2, v3, :cond_5

    .line 1469
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v2

    if-eq v2, v4, :cond_5

    .line 1470
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvider()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1471
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    if-eq v0, v5, :cond_5

    .line 1472
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getTime()J

    move-result-wide v2

    sget-object v0, Lcom/autonavi/aps/amapapi/utils/i;->g:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    const-wide/16 v2, 0x1

    :cond_2
    const-wide/16 v6, 0x708

    cmp-long v0, v2, v6

    if-gtz v0, :cond_5

    .line 1477
    sget-object v0, Lcom/autonavi/aps/amapapi/utils/i;->g:Lcom/amap/api/location/AMapLocation;

    invoke-static {v0, p1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)F

    move-result v0

    long-to-float v2, v2

    div-float v2, v0, v2

    const v3, 0x46ea6000    # 30000.0f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_5

    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    .line 1481
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1482
    sget-object v2, Lcom/autonavi/aps/amapapi/utils/i;->g:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1483
    sget-object v2, Lcom/autonavi/aps/amapapi/utils/i;->g:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1484
    sget-object v2, Lcom/autonavi/aps/amapapi/utils/i;->g:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1485
    sget-object v2, Lcom/autonavi/aps/amapapi/utils/i;->g:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1486
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getTime()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p0, v2, v4

    const-string/jumbo v2, "yyyyMMdd_HH:mm:ss:SS"

    if-eqz p0, :cond_3

    .line 1487
    :try_start_1
    sget-object p0, Lcom/autonavi/aps/amapapi/utils/i;->g:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getTime()J

    move-result-wide v6

    invoke-static {v6, v7, v2}, Lcom/autonavi/aps/amapapi/utils/k;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1489
    :cond_3
    sget-object p0, Lcom/autonavi/aps/amapapi/utils/i;->g:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getTime()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1491
    :goto_0
    const-string p0, "#"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1492
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1493
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1494
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1495
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1496
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getTime()J

    move-result-wide v6

    cmp-long p0, v6, v4

    if-eqz p0, :cond_4

    .line 1497
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getTime()J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Lcom/autonavi/aps/amapapi/utils/k;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 1499
    :cond_4
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1501
    :goto_1
    const-string p0, "bigshiftstatistics"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/autonavi/aps/amapapi/utils/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1502
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 1507
    :cond_5
    sput-object p1, Lcom/autonavi/aps/amapapi/utils/i;->g:Lcom/amap/api/location/AMapLocation;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_6
    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 1

    .line 1366
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/i;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/autonavi/aps/amapapi/utils/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 634
    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/c;->c()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    .line 635
    invoke-static {v0, p1, p0}, Lcom/amap/api/col/3nsl/nl;->b(Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 637
    const-string p1, "ReportUtil"

    const-string v0, "reportLog"

    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1384
    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/c;->c()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    const-string v1, "/mobile/binary"

    invoke-static {v0, v1, p2, p0, p1}, Lcom/amap/api/col/3nsl/nl;->a(Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1403
    :try_start_0
    instance-of v0, p1, Lcom/amap/api/col/3nsl/ll;

    if-eqz v0, :cond_0

    .line 1404
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/c;->c()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    check-cast p1, Lcom/amap/api/col/3nsl/ll;

    invoke-static {v0, p0, p1}, Lcom/amap/api/col/3nsl/nl;->a(Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Lcom/amap/api/col/3nsl/ll;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private static a(Lcom/amap/api/location/AMapLocation;)Z
    .locals 7

    .line 263
    invoke-static {p0}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 264
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/autonavi/aps/amapapi/utils/c;->a(DD)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    .line 270
    :cond_1
    const-string p0, "http://abroad.apilocate.amap.com/mobile/binary"

    sget-object v0, Lcom/autonavi/aps/amapapi/utils/c;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public static b(Landroid/content/Context;JZ)V
    .locals 1

    if-eqz p0, :cond_1

    .line 379
    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 382
    :cond_0
    const-string v0, "O024"

    invoke-static {p0, p1, p2, p3, v0}, Lcom/autonavi/aps/amapapi/utils/i;->a(Landroid/content/Context;JZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 384
    const-string p1, "ReportUtil"

    const-string p2, "reportCoarseLocUseTime"

    invoke-static {p0, p1, p2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static f(Landroid/content/Context;)V
    .locals 3

    .line 1047
    :try_start_0
    sget-object v0, Lcom/autonavi/aps/amapapi/utils/i;->j:Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    .line 1048
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 1049
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/c;->c()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    .line 1053
    new-instance v1, Lcom/amap/api/col/3nsl/pk;

    sget-object v2, Lcom/autonavi/aps/amapapi/utils/i;->j:Lorg/json/JSONArray;

    .line 1054
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v0, v2}, Lcom/amap/api/col/3nsl/pk;-><init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;)V

    .line 1055
    invoke-static {v1, p0}, Lcom/amap/api/col/3nsl/pl;->a(Lcom/amap/api/col/3nsl/pk;Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 1056
    sput-object p0, Lcom/autonavi/aps/amapapi/utils/i;->j:Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 1059
    const-string v0, "ReportUtil"

    const-string/jumbo v1, "writeOfflineLocLog"

    invoke-static {p0, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)V
    .locals 8

    .line 706
    :try_start_0
    iget v0, p0, Lcom/autonavi/aps/amapapi/utils/i;->b:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_1

    if-eq v0, p2, :cond_1

    .line 711
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/autonavi/aps/amapapi/utils/i;->c:J

    sub-long/2addr v0, v4

    .line 712
    iget-object v4, p0, Lcom/autonavi/aps/amapapi/utils/i;->a:Landroid/util/SparseArray;

    iget v5, p0, Lcom/autonavi/aps/amapapi/utils/i;->b:I

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 713
    iget-object v6, p0, Lcom/autonavi/aps/amapapi/utils/i;->a:Landroid/util/SparseArray;

    iget v7, p0, Lcom/autonavi/aps/amapapi/utils/i;->b:I

    add-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 716
    :cond_1
    const-string v0, "pref1"

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/utils/i;->d:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-static {p1, v0, v1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    .line 717
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/autonavi/aps/amapapi/utils/i;->c:J

    .line 718
    iput p2, p0, Lcom/autonavi/aps/amapapi/utils/i;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 720
    const-string p2, "ReportUtil"

    const-string v0, "setLocationType"

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 8

    .line 779
    :try_start_0
    sget-object v0, Lcom/autonavi/aps/amapapi/utils/i$1;->a:[I

    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    .line 793
    :cond_2
    :goto_0
    iget p2, p0, Lcom/autonavi/aps/amapapi/utils/i;->e:I

    if-ne p2, v0, :cond_3

    return-void

    :cond_3
    const-wide/16 v2, 0x0

    if-eq p2, v1, :cond_4

    if-eq p2, v0, :cond_4

    .line 798
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/autonavi/aps/amapapi/utils/i;->f:J

    sub-long/2addr v4, v6

    .line 799
    iget-object p2, p0, Lcom/autonavi/aps/amapapi/utils/i;->a:Landroid/util/SparseArray;

    iget v1, p0, Lcom/autonavi/aps/amapapi/utils/i;->e:I

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p2, v1, v6}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 800
    iget-object p2, p0, Lcom/autonavi/aps/amapapi/utils/i;->a:Landroid/util/SparseArray;

    iget v1, p0, Lcom/autonavi/aps/amapapi/utils/i;->e:I

    add-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p2, v1, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 802
    :cond_4
    const-string p2, "pref1"

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/utils/i;->d:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-static {p1, p2, v1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    .line 803
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v1

    sub-long/2addr v1, p1

    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/utils/i;->f:J

    .line 804
    iput v0, p0, Lcom/autonavi/aps/amapapi/utils/i;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 806
    const-string p2, "ReportUtil"

    const-string v0, "setLocationMode"

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 10

    .line 738
    const-string v0, "pref1"

    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/autonavi/aps/amapapi/utils/i;->c:J

    sub-long/2addr v1, v3

    .line 739
    iget v3, p0, Lcom/autonavi/aps/amapapi/utils/i;->b:I

    const/4 v4, -0x1

    const-wide/16 v5, 0x0

    if-eq v3, v4, :cond_0

    .line 741
    iget-object v7, p0, Lcom/autonavi/aps/amapapi/utils/i;->a:Landroid/util/SparseArray;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v3, v8}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 742
    iget-object v3, p0, Lcom/autonavi/aps/amapapi/utils/i;->a:Landroid/util/SparseArray;

    iget v9, p0, Lcom/autonavi/aps/amapapi/utils/i;->b:I

    add-long/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v9, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 744
    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v1

    iget-wide v7, p0, Lcom/autonavi/aps/amapapi/utils/i;->f:J

    sub-long/2addr v1, v7

    .line 745
    iget v3, p0, Lcom/autonavi/aps/amapapi/utils/i;->e:I

    if-eq v3, v4, :cond_1

    .line 747
    iget-object v4, p0, Lcom/autonavi/aps/amapapi/utils/i;->a:Landroid/util/SparseArray;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v3, v7}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 748
    iget-object v7, p0, Lcom/autonavi/aps/amapapi/utils/i;->a:Landroid/util/SparseArray;

    iget v8, p0, Lcom/autonavi/aps/amapapi/utils/i;->e:I

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 750
    :cond_1
    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v2, 0x0

    .line 751
    :goto_0
    iget-object v3, p0, Lcom/autonavi/aps/amapapi/utils/i;->d:[Ljava/lang/String;

    array-length v3, v3

    if-ge v2, v3, :cond_3

    .line 752
    iget-object v3, p0, Lcom/autonavi/aps/amapapi/utils/i;->a:Landroid/util/SparseArray;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    .line 755
    iget-object v7, p0, Lcom/autonavi/aps/amapapi/utils/i;->d:[Ljava/lang/String;

    aget-object v7, v7, v2

    invoke-static {p1, v0, v7, v5, v6}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v7, v3, v7

    if-lez v7, :cond_2

    .line 757
    iget-object v7, p0, Lcom/autonavi/aps/amapapi/utils/i;->d:[Ljava/lang/String;

    aget-object v7, v7, v2

    invoke-static {v1, v7, v3, v4}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;J)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 762
    :cond_3
    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 764
    const-string v0, "ReportUtil"

    const-string v1, "saveLocationTypeAndMode"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/content/Context;)I
    .locals 14

    .line 816
    const-string v0, "pref1"

    const/4 v1, -0x1

    :try_start_0
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/utils/i;->d:[Ljava/lang/String;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    const-wide/16 v4, 0x0

    invoke-static {p1, v0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v6

    .line 817
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/utils/i;->d:[Ljava/lang/String;

    const/4 v8, 0x0

    aget-object v2, v2, v8

    invoke-static {p1, v0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v9

    .line 818
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/utils/i;->d:[Ljava/lang/String;

    const/4 v11, 0x1

    aget-object v2, v2, v11

    invoke-static {p1, v0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, v6, v4

    if-nez p1, :cond_0

    cmp-long p1, v9, v4

    if-nez p1, :cond_0

    cmp-long p1, v12, v4

    if-nez p1, :cond_0

    return v1

    :cond_0
    sub-long/2addr v9, v6

    sub-long/2addr v12, v6

    cmp-long p1, v6, v9

    if-lez p1, :cond_2

    cmp-long p1, v6, v12

    if-lez p1, :cond_1

    return v3

    :cond_1
    return v11

    :cond_2
    cmp-long p1, v9, v12

    if-lez p1, :cond_3

    return v8

    :cond_3
    return v11

    :catchall_0
    return v1
.end method

.method public final d(Landroid/content/Context;)I
    .locals 14

    .line 850
    const-string v0, "pref1"

    const/4 v1, -0x1

    :try_start_0
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/utils/i;->d:[Ljava/lang/String;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    const-wide/16 v4, 0x0

    invoke-static {p1, v0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v6

    .line 851
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/utils/i;->d:[Ljava/lang/String;

    const/4 v8, 0x4

    aget-object v2, v2, v8

    invoke-static {p1, v0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v9

    .line 852
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/utils/i;->d:[Ljava/lang/String;

    const/4 v11, 0x5

    aget-object v2, v2, v11

    invoke-static {p1, v0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, v6, v4

    if-nez p1, :cond_0

    cmp-long p1, v9, v4

    if-nez p1, :cond_0

    cmp-long p1, v12, v4

    if-nez p1, :cond_0

    return v1

    :cond_0
    cmp-long p1, v6, v9

    if-lez p1, :cond_2

    cmp-long p1, v6, v12

    if-lez p1, :cond_1

    return v3

    :cond_1
    return v11

    :cond_2
    cmp-long p1, v9, v12

    if-lez p1, :cond_3

    return v8

    :cond_3
    return v11

    :catchall_0
    return v1
.end method

.method public final e(Landroid/content/Context;)V
    .locals 4

    .line 880
    :try_start_0
    const-string v0, "pref1"

    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v0, 0x0

    .line 881
    :goto_0
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/utils/i;->d:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 882
    aget-object v1, v1, v0

    const-wide/16 v2, 0x0

    invoke-static {p1, v1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 885
    :cond_0
    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
