.class public Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_GPS;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "ECP_C2P_QUERY_GPS.java"


# static fields
.field public static final CMD:I = 0x10430


# instance fields
.field private jsonObject:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x10430

    return v0
.end method

.method public process()I
    .locals 13

    const-string v0, "poiname"

    const-string v1, "number"

    const-string v2, "road"

    const-string v3, "district"

    const-string v4, "city"

    const-string v5, "province"

    .line 49
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iput-object v6, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_GPS;->jsonObject:Lorg/json/JSONObject;

    const/4 v6, 0x0

    .line 51
    :try_start_0
    iget-object v7, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {v7}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveQueryGps()Ljava/util/Map;

    move-result-object v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "status"

    if-nez v7, :cond_0

    .line 53
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_GPS;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v0, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto/16 :goto_6

    :cond_0
    const-string v9, "location"

    .line 55
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/location/Location;

    if-nez v9, :cond_1

    .line 57
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_GPS;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v0, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto/16 :goto_6

    .line 59
    :cond_1
    iget-object v10, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_GPS;->jsonObject:Lorg/json/JSONObject;

    const/4 v11, 0x1

    invoke-virtual {v10, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 60
    iget-object v8, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_GPS;->jsonObject:Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v10, "longitude"

    :try_start_2
    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    invoke-virtual {v8, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 61
    iget-object v8, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_GPS;->jsonObject:Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v10, "latitude"

    :try_start_3
    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v11

    invoke-virtual {v8, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 62
    iget-object v8, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_GPS;->jsonObject:Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v10, "speed"

    :try_start_4
    invoke-virtual {v9}, Landroid/location/Location;->getSpeed()F

    move-result v11

    float-to-double v11, v11

    invoke-virtual {v8, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 63
    iget-object v8, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_GPS;->jsonObject:Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v10, "altitude"

    :try_start_5
    invoke-virtual {v9}, Landroid/location/Location;->getAltitude()D

    move-result-wide v11

    invoke-virtual {v8, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 64
    iget-object v8, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_GPS;->jsonObject:Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v10, "course"

    :try_start_6
    invoke-virtual {v9}, Landroid/location/Location;->getBearing()F

    move-result v11

    float-to-double v11, v11

    invoke-virtual {v8, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 65
    iget-object v8, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_GPS;->jsonObject:Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    const-string v10, "time"

    :try_start_7
    invoke-virtual {v9}, Landroid/location/Location;->getTime()J

    move-result-wide v11

    invoke-virtual {v8, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 66
    iget-object v8, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_GPS;->jsonObject:Lorg/json/JSONObject;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    const-string v10, ""

    if-nez v9, :cond_2

    move-object v9, v10

    goto :goto_0

    :cond_2
    :try_start_8
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_0
    invoke-virtual {v8, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_GPS;->jsonObject:Lorg/json/JSONObject;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v8, v10

    goto :goto_1

    :cond_3
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    invoke-virtual {v5, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_GPS;->jsonObject:Lorg/json/JSONObject;

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v5, v10

    goto :goto_2

    :cond_4
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_GPS;->jsonObject:Lorg/json/JSONObject;

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, v10

    goto :goto_3

    :cond_5
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_GPS;->jsonObject:Lorg/json/JSONObject;

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v3, v10

    goto :goto_4

    :cond_6
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_GPS;->jsonObject:Lorg/json/JSONObject;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_5
    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    .line 75
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 77
    :goto_6
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_GPS;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    return v6
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_GPS;->jsonObject:Lorg/json/JSONObject;

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
