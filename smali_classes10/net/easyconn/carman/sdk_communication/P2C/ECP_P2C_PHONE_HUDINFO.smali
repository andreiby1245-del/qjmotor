.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_PHONE_HUDINFO.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;,
        Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_CAMERA;,
        Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;
    }
.end annotation


# static fields
.field public static final ECP_NAVI_STATUS_ACTIVE:I = 0x0

.field public static final ECP_NAVI_STATUS_INACTIVE:I = 0x1


# instance fields
.field private hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 116
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20110

    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 170
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected preRequest()I
    .locals 6

    const-string v0, "ECP_P2C_PHONE_HUDINFO"

    .line 132
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "status"

    .line 134
    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getStatus()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "currentRoad"

    .line 135
    :try_start_1
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getCurrentRoad()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "carDirection"

    .line 136
    :try_start_2
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getCarDirection()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "cameraType"

    .line 137
    :try_start_3
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getCameraType()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v2, "cameraSpeed"

    .line 139
    :try_start_4
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getCameraSpeed()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v2, "cameraDistance"

    .line 140
    :try_start_5
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getCameraDistance()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v2, "naviIcon"

    .line 141
    :try_start_6
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getNaviIcon()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    const-string v2, "nextRoad"

    .line 142
    :try_start_7
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getNextRoad()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    const-string v2, "roadRemainingDistance"

    .line 144
    :try_start_8
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getRoadRemainingDistance()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    const-string v2, "roadRemainingTime"

    .line 145
    :try_start_9
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getRoadRemainingTime()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    const-string v2, "destinationRemainingDistance"

    .line 146
    :try_start_a
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getDestinationRemainingDistance()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    const-string v2, "destinationRemainingTime"

    .line 147
    :try_start_b
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getDestinationRemainingTime()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 149
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    const-string v3, "arriveTimeZone"

    .line 150
    :try_start_c
    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    .line 153
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getDestinationRemainingTime()I

    move-result v3

    if-lez v3, :cond_0

    const/16 v4, 0xd

    .line 155
    invoke-virtual {v2, v4, v3}, Ljava/util/Calendar;->add(II)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    :cond_0
    const-string v3, "arriveTime"

    .line 157
    :try_start_d
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0

    const-string v2, "signalIntensity"

    .line 158
    :try_start_e
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getSignalIntensity()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_0

    const-string v2, "naviDestination"

    .line 159
    :try_start_f
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getNaviDestination()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 162
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    const/4 v0, 0x0

    return v0
.end method

.method public setHudinfo(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    return-void
.end method
