.class Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;
.super Lnet/easyconn/carman/navi/presenter/AMapNaviListenerAdapter;
.source "AMapNaviListenerImpl.java"


# instance fields
.field private final a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

.field private b:J

.field private c:J


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerAdapter;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->b:J

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->c:J

    .line 6
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    return-void
.end method

.method private static a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1c

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0xbb7

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const-string p0, ""

    return-object p0

    :pswitch_0
    const-string p0, "INVALID_USER_KEY(\u7528\u6237key\u975e\u6cd5\u6216\u8fc7\u671f\uff08\u8bf7\u68c0\u67e5key\u662f\u5426\u6b63\u786e\uff09)"

    return-object p0

    :pswitch_1
    const-string p0, "ERROR_NOROADFORWAYPOINT(\u9014\u5f84\u70b9\u6ca1\u6709\u627e\u5230\u9053\u8def)"

    return-object p0

    :pswitch_2
    const-string p0, "ERROR_NOROADFORENDPOINT(\u7ec8\u70b9\u6ca1\u6709\u627e\u5230\u9053\u8def)"

    return-object p0

    :pswitch_3
    const-string p0, "ERROR_NOROADFORSTARTPOINT(\u8d77\u70b9\u6ca1\u6709\u627e\u5230\u9053\u8def)"

    return-object p0

    :pswitch_4
    const-string p0, "ERROR_BUF(Buf\u6570\u636e\u683c\u5f0f\u9519\u8bef)"

    return-object p0

    :pswitch_5
    const-string p0, "ERROR_PREVIEW(\u8def\u5f84\u6570\u636e\u7f3a\u4e4f\u9884\u89c8\u6570\u636e)"

    return-object p0

    :pswitch_6
    const-string p0, "ERROR_ENCODER(\u7b97\u8def\u670d\u52a1\u7aef\u7f16\u7801\u5931\u8d25)"

    return-object p0

    :pswitch_7
    const-string p0, "ERROR_ENDPOINT(\u7ec8\u70b9\u9519\u8bef)"

    return-object p0

    :pswitch_8
    const-string p0, "OVER_DIRECTION_RANGE(\u4f7f\u7528\u8def\u5f84\u89c4\u5212\u670d\u52a1\u63a5\u53e3\u65f6\u53ef\u80fd\u51fa\u73b0\u8be5\u95ee\u9898\uff0c\u8def\u7ebf\u8ba1\u7b97\u5931\u8d25\uff0c\u901a\u5e38\u662f\u7531\u4e8e\u9053\u8def\u8d77\u70b9\u548c\u7ec8\u70b9\u8ddd\u79bb\u8fc7\u957f\u5bfc\u81f4)"

    return-object p0

    :pswitch_9
    const-string p0, "OUT_OF_SERVICE(\u4f7f\u7528\u8def\u5f84\u89c4\u5212\u670d\u52a1\u63a5\u53e3\u65f6\u53ef\u80fd\u51fa\u73b0\u8be5\u95ee\u9898\uff0c\u89c4\u5212\u70b9\uff08\u5305\u62ec\u8d77\u70b9\u3001\u7ec8\u70b9\u3001\u9014\u7ecf\u70b9\uff09\u4e0d\u5728\u4e2d\u56fd\u9646\u5730\u8303\u56f4\u5185)"

    return-object p0

    :pswitch_a
    const-string p0, "USERKEY_PLAT_NOMATCH(\u8bf7\u6c42\u4e2d\u4f7f\u7528\u7684key\u4e0e\u7ed1\u5b9a\u5e73\u53f0\u4e0d\u7b26\uff0c\u4f8b\u5982\uff1a\u5f00\u53d1\u8005\u7533\u8bf7\u7684\u662fjs api\u7684key\uff0c\u5374\u7528\u6765\u8c03web\u670d\u52a1\u63a5\u53e3)"

    return-object p0

    :pswitch_b
    const-string p0, "ACCESS_TOO_FREQUENT(\u5355\u4f4d\u65f6\u95f4\u5185\u8bbf\u95ee\u8fc7\u4e8e\u9891\u7e41)"

    return-object p0

    :pswitch_c
    const-string p0, "INVALID_USER_SCODE(MD5\u5b89\u5168\u7801\u672a\u901a\u8fc7\u9a8c\u8bc1,\u9700\u8981\u5f00\u53d1\u8005\u5224\u5b9akey\u7ed1\u5b9a\u7684SHA1,package\u662f\u5426\u4e0esdk\u5305\u91cc\u7684\u4e00\u81f4)"

    return-object p0

    :pswitch_d
    const-string p0, "ERROR_WAYPOINT(\u9014\u7ecf\u70b9\u9519\u8bef)"

    return-object p0

    :pswitch_e
    const-string p0, "ERROR_DISTANCE(\u8d77\u70b9/\u7ec8\u70b9/\u9014\u7ecf\u70b9\u7684\u8ddd\u79bb\u592a\u957f(\u9a7e\u8f66\u8ddd\u79bb>6000km\uff0c\u6b65\u884c\u8ddd\u79bb>100km\uff0c\u9a91\u884c\u8ddd\u79bb>1200km))"

    return-object p0

    :pswitch_f
    const-string p0, "UNKNOWN_ERROR(\u672a\u77e5\u9519\u8bef(\u53ef\u80fd\u662f\u7531\u4e8e\u8fde\u63a5\u7684\u7f51\u7edc\u65e0\u6cd5\u8bbf\u95ee\u5916\u7f51))"

    return-object p0

    :pswitch_10
    const-string p0, "INVALID_PARAMS(\u8bf7\u6c42\u53c2\u6570\u975e\u6cd5)"

    return-object p0

    :pswitch_11
    const-string p0, "OVER_QUOTA(\u8bf7\u6c42\u8d85\u51fa\u914d\u989d)"

    return-object p0

    :cond_0
    const-string p0, "NEWER_PLANNING_TASK_WORKING(\u6709\u65b0\u7684\u72ec\u7acb\u7b97\u8def\u4efb\u52a1\u5728\u8fdb\u884c\u4e2d\u5bfc\u81f4\u672c\u6b21\u72ec\u7acb\u7b97\u8def\u5931\u8d25)"

    return-object p0

    :cond_1
    const-string p0, "MISMATCH_WITH_NAVIGATION(\u8def\u5f84\u89c4\u5212\u4e0e\u5f53\u524d\u5bfc\u822a\u72b6\u6001\u4e0d\u5339\u914d)"

    return-object p0

    :cond_2
    const-string p0, "ERROR_NAVI_PARAMS(\u8c03\u7528\u76f4\u63a5\u5bfc\u822a \u6ca1\u6709\u7b97\u8def \u53c2\u6570\u9519\u8bef\uff0c\u7f3a\u5931\u6709\u6548\u7684\u5bfc\u822a\u8def\u5f84\uff0c\u65e0\u6cd5\u5f00\u59cb\u5bfc\u822a)"

    return-object p0

    :cond_3
    const-string p0, "ERROR_PROTOCOL(\u8bf7\u6c42\u534f\u8bae\u975e\u6cd5)"

    return-object p0

    :cond_4
    const-string p0, "ERROR_STARTPOINT(\u8d77\u70b9\u9519\u8bef)"

    return-object p0

    :cond_5
    const-string p0, "ERROR_CONNECTION(\u7f51\u7edc\u8d85\u65f6\u6216\u7f51\u7edc\u5931\u8d25)"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method private static b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_8

    const/4 v0, 0x7

    if-eq p0, v0, :cond_7

    const/16 v0, 0xe

    if-eq p0, v0, :cond_6

    const/16 v0, 0x10

    if-eq p0, v0, :cond_5

    const/16 v0, 0xc8

    if-eq p0, v0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string p0, "ROUTE_TYPE_COMMON(\u76f4\u63a5\u7b97\u8def)"

    return-object p0

    :pswitch_0
    const-string p0, "ROUTE_TYPE_MANUAL_REFRESH(\u4e3b\u52a8\u5237\u65b0\u5f15\u8d77\u7684\u91cd\u7b97)"

    return-object p0

    :pswitch_1
    const-string p0, "ROUTE_TYPE_LIMIT_FOR_BID(\u9650\u65f6\u7981\u884c\u5f15\u8d77\u7684\u91cd\u7b97)"

    return-object p0

    :pswitch_2
    const-string p0, "ROUTE_TYPE_UPDATE_CITY_DATA(\u57ce\u5e02\u6570\u636e\u66f4\u65b0\u5f15\u8d77\u7684\u91cd\u7b97)"

    return-object p0

    :pswitch_3
    const-string p0, "ROUTE_TYPE_CHANGE_JNYPNT(\u884c\u7a0b\u70b9\u6539\u53d8\u5f15\u8d77\u7684\u91cd\u7b97)"

    return-object p0

    :cond_0
    const-string p0, "ROUTE_TYPE_PARALLEL_ROAD(\u5e73\u884c\u8def\u5207\u6362\u5f15\u8d77\u7684\u91cd\u7b97)"

    return-object p0

    :cond_1
    const-string p0, "ROUTE_TYPE_CHANGE_STRATEGE(\u66f4\u6539\u7b97\u8def\u7b56\u7565)"

    return-object p0

    :cond_2
    const-string p0, "ROUTE_TYPE_TMC(\u62e5\u5835\u91cd\u7b97)"

    return-object p0

    :cond_3
    const-string p0, "ROUTE_TYPE_YAW(\u504f\u822a\u91cd\u7b97)"

    return-object p0

    :cond_4
    const-string p0, "ROUTE_TYPE_PUSH_DATE(\u5916\u90e8Push\u8def\u7ebf\u7b97\u8def)"

    return-object p0

    :cond_5
    const-string p0, "ROUTE_TYPE_DISPATCH(\u4ea4\u8b66\u8c03\u5ea6\u8bf7\u6c42\u8def\u7ebf)"

    return-object p0

    :cond_6
    const-string p0, "ROUTE_TYPE_MUTIROUTE_REQUEST(\u5bfc\u822a\u4e2d\u8bf7\u6c42\u591a\u5907\u9009\u8def\u7ebf)"

    return-object p0

    :cond_7
    const-string p0, "ROUTE_TYPE_DAMAGED_ROAD(\u9053\u8def\u5173\u95ed\u5f15\u8d77\u7684\u91cd\u7b97)"

    return-object p0

    :cond_8
    const-string p0, "ROUTE_TYPE_LIMIT_LINE(\u9053\u8def\u9650\u884c\u5f15\u8d77\u7684\u91cd\u7b97(\u8f66\u724c\u9650\u884c))"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getJsonArray([Ljava/lang/Object;)Lorg/json/JSONArray;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    if-eqz p0, :cond_0

    .line 2
    array-length v1, p0

    if-lez v1, :cond_0

    .line 3
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 4
    invoke-static {v3}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->getJsonObject(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static getJsonObject(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 9

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p0, :cond_4

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    .line 5
    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v3, :cond_2

    aget-object v7, v2, v5

    .line 6
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v8

    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v8

    if-nez v8, :cond_1

    .line 7
    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 9
    :try_start_0
    invoke-virtual {v7, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 12
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    .line 18
    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Object"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    .line 25
    array-length v2, v1

    :goto_2
    if-ge v4, v2, :cond_4

    aget-object v3, v1, v4

    .line 26
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    if-nez v5, :cond_3

    .line 27
    invoke-virtual {v3, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 29
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    return-object v0
.end method


# virtual methods
.method public hideCross()V
    .locals 2

    const-string v0, "AMapNaviListenerImpl"

    const-string v1, "hideCross()->>"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onHideCross()V

    return-void
.end method

.method public hideLaneInfo()V
    .locals 2

    const-string v0, "AMapNaviListenerImpl"

    const-string v1, "hideLaneInfo()->>"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onHideLaneInfo()V

    return-void
.end method

.method public hideModeCross()V
    .locals 2

    const-string v0, "AMapNaviListenerImpl"

    const-string v1, "hideModeCross()->>"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onHideModeCross()V

    return-void
.end method

.method public onArriveDestination()V
    .locals 2

    const-string v0, "AMapNaviListenerImpl"

    const-string v1, "onArriveDestination()->>"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onArriveDestination()V

    return-void
.end method

.method public onCalculateRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 4

    const-string v0, "onCalculateRouteFailure() ->> "

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->getJsonObject(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "errorCodeDesc"

    .line 2
    :try_start_1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "calRouteTypeDesc"

    .line 3
    :try_start_2
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getCalcRouteType()I

    move-result v3

    invoke-static {v3}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "AMapNaviListenerImpl"

    .line 4
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    return-void
.end method

.method public onCalculateRouteSuccess(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 4

    const-string v0, "onCalculateRouteSuccess() ->> "

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->getJsonObject(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "errorCodeDesc"

    .line 2
    :try_start_1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "calRouteTypeDesc"

    .line 3
    :try_start_2
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getCalcRouteType()I

    move-result v3

    invoke-static {v3}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "AMapNaviListenerImpl"

    .line 4
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onPlanMultipleRoutesSuccess(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    return-void
.end method

.method public onEndEmulatorNavi()V
    .locals 2

    const-string v0, "AMapNaviListenerImpl"

    const-string v1, "onEndEmulatorNavi()->>"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onEmulatorNavigationFinish()V

    return-void
.end method

.method public onGetNavigationText(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetNavigationText()->>type:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_0

    const-string v1, ""

    goto :goto_0

    :pswitch_0
    const-string v1, "NAVI_YAW(\u5bfc\u822a\u504f\u822a\u63d0\u793a\u64ad\u62a5)"

    goto :goto_0

    :pswitch_1
    const-string v1, "INTERRUPT_CURRENT(\u6253\u65ad\u5f53\u524d\u64ad\u62a5)"

    goto :goto_0

    :pswitch_2
    const-string v1, "CUSTOM_TTS_TEXT(\u81ea\u5b9a\u4e49\u8bed\u97f3\u64ad\u62a5)"

    goto :goto_0

    :pswitch_3
    const-string v1, "NAVI_END_TEXT(\u5bfc\u822a\u7ed3\u675f\u4fe1\u606f\u64ad\u62a5)"

    goto :goto_0

    :pswitch_4
    const-string v1, "NAVI_START_TEXT(\u5bfc\u822a\u5f00\u59cb\u4fe1\u606f\u64ad\u62a5)"

    goto :goto_0

    :pswitch_5
    const-string v1, "NAVIINFO_TEXT(\u5bfc\u822a\u4e2d\u5f15\u5bfc\u4fe1\u606f\u64ad\u62a5)"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " text:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AMapNaviListenerImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onPlayNavigationText(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onGpsSignalWeak(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGpsSignalWeak()->> ret:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AMapNaviListenerImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onGpsSignalWeak(Z)V

    return-void
.end method

.method public onInitNaviFailure()V
    .locals 2

    const-string v0, "AMapNaviListenerImpl"

    const-string v1, "onInitNaviFailure()->>"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInitNaviSuccess()V
    .locals 2

    const-string v0, "AMapNaviListenerImpl"

    const-string v1, "onInitNaviSuccess()->>"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInnerNaviInfoUpdate(Lcom/amap/api/navi/model/InnerNaviInfo;)V
    .locals 6

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->c:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x320

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 3
    :cond_2
    :goto_1
    iput-wide v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->c:J

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onInnerNaviInfoUpdate() -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->getJsonObject(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AMapNaviListenerImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onNaviInfoUpdate(Lcom/amap/api/navi/model/NaviInfo;)V

    return-void
.end method

.method public onLocationChange(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 6

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->b:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x320

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 3
    :cond_2
    :goto_1
    iput-wide v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->b:J

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLocationChange()->> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->getJsonObject(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AMapNaviListenerImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getSpeed()F

    move-result v0

    const/high16 v1, 0x42040000    # 33.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_3

    const/high16 v1, 0x40400000    # 3.0f

    sub-float/2addr v0, v1

    float-to-double v0, v0

    const-wide v2, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v0, v2

    double-to-float v0, v0

    :cond_3
    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_4

    move v0, v1

    .line 13
    :cond_4
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->setSpeed(F)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onLocationChange(Lcom/amap/api/navi/model/AMapNaviLocation;)V

    return-void
.end method

.method public onNaviRouteNotify(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNaviRouteNotify()->> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->getJsonObject(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AMapNaviListenerImpl"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPlayRing(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayRing()->>type:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AMapNaviListenerImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onPlayRing(I)V

    return-void
.end method

.method public onReCalculateRouteForTrafficJam()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerAdapter;->onReCalculateRouteForTrafficJam()V

    const-string v0, "AMapNaviListenerImpl"

    const-string v1, "onReCalculateRouteForTrafficJam()->>"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onReCalculateRouteForTrafficJam()V

    return-void
.end method

.method public onReCalculateRouteForYaw()V
    .locals 2

    const-string v0, "AMapNaviListenerImpl"

    const-string v1, "onReCalculateRouteForYaw()->>"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onReCalculateRouteForYaw()V

    return-void
.end method

.method public onSelectRouteId(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSelectRouteId()->> routeID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AMapNaviListenerImpl"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V

    return-void
.end method

.method public onStartNavi(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    const-string v0, "GPS"

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string v0, "EMULATOR"

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const-string v0, "CRUISE"

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    const-string v0, "NONE"

    goto :goto_0

    :cond_3
    const-string v0, ""

    :goto_0
    const-string v1, "onStartNavi() -->> naviType:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AMapNaviListenerImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->b:J

    iput-wide v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->c:J

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onStartNavigation(I)V

    return-void
.end method

.method public onStopNavi()V
    .locals 2

    const-string v0, "AMapNaviListenerImpl"

    const-string v1, "onStopNavi()->> "

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuggestChangePath(JJILjava/lang/String;)V
    .locals 3

    const-string v0, "onSuggestChangePath()->> "

    .line 1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "newPathID"

    .line 2
    invoke-virtual {v1, v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "oldPathID"

    .line 3
    invoke-virtual {v1, p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "saveTime"

    .line 4
    invoke-virtual {v1, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "roadName"

    .line 5
    invoke-virtual {v1, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, "AMapNaviListenerImpl"

    .line 6
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x2

    invoke-virtual {v1, p3}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    return-void
.end method

.method public onTrafficStatusUpdate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onTrafficStatusUpdate()V

    return-void
.end method

.method public onUpdateGpsSignalStrength(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUpdateGpsSignalStrength()->> gpsSignalStrength: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AMapNaviListenerImpl"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onUpdatePathSituation([Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUpdatePathSituation()->> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->getJsonArray([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AMapNaviListenerImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onUpdatePathSituation([Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;)V

    return-void
.end method

.method public onUpdateTmcStatus(Lcom/amap/api/navi/model/NaviCongestionInfo;)V
    .locals 3

    const-string v0, "onUpdateTmcStatus()->> "

    const-string v1, "AMapNaviListenerImpl"

    .line 1
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->getJsonObject(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    return-void
.end method

.method public showCross(Lcom/amap/api/navi/model/AMapNaviCross;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showCross()->> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->getJsonObject(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AMapNaviListenerImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onShowCross(Lcom/amap/api/navi/model/AMapNaviCross;)V

    return-void
.end method

.method public showLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showLaneInfo()->> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->getJsonObject(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AMapNaviListenerImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    return-void
.end method

.method public showModeCross(Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapModelCross;->getPicBuf1()[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    array-length v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showModeCross()->> picBuf1.length: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AMapNaviListenerImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onShowModeCross(Lcom/amap/api/navi/model/AMapModelCross;)V

    return-void
.end method

.method public updateBackupPath([Lcom/amap/api/navi/model/NaviPath;)V
    .locals 8

    if-eqz p1, :cond_1

    .line 1
    :try_start_0
    array-length v0, p1

    if-lez v0, :cond_1

    .line 2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 3
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    .line 4
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "pathId"

    .line 5
    :try_start_1
    invoke-virtual {v3}, Lcom/amap/api/navi/model/NaviPath;->getPathId()J

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "allLength"

    .line 6
    :try_start_2
    invoke-virtual {v3}, Lcom/amap/api/navi/model/NaviPath;->getAllLength()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v5, "allTime"

    .line 7
    :try_start_3
    invoke-virtual {v3}, Lcom/amap/api/navi/model/NaviPath;->getAllTime()I

    move-result v3

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string p1, "AMapNaviListenerImpl"

    .line 10
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateBackupPath()->> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public updateCameraInfo([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateCameraInfo aMapNaviCameraInfos()->> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->getJsonObject(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AMapNaviListenerImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->updateCameraInfo([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    return-void
.end method

.method public updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateIntervalCameraInfo startCameraInfo()->> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->getJsonObject(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endCameraInfo ()->>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p2}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->getJsonObject(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AMapNaviListenerImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;->getInstance()Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;->setStartCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;->getInstance()Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;->setEndCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;->getInstance()Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;

    move-result-object v0

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;->setStatus(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V

    return-void
.end method
