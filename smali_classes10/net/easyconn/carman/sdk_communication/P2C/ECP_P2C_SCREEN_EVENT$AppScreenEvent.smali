.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;
.super Ljava/lang/Object;
.source "ECP_P2C_SCREEN_EVENT.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppScreenEvent"
.end annotation


# instance fields
.field eventType:S

.field keyValue:S

.field pointX:S

.field pointY:S

.field slot:S


# direct methods
.method public constructor <init>(SII)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 105
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;-><init>(SIIII)V

    return-void
.end method

.method public constructor <init>(SIIII)V
    .locals 0

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-short p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;->eventType:S

    int-to-short p1, p2

    .line 110
    iput-short p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;->pointX:S

    int-to-short p1, p3

    .line 111
    iput-short p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;->pointY:S

    int-to-short p1, p4

    .line 112
    iput-short p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;->slot:S

    int-to-short p1, p5

    .line 113
    iput-short p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;->keyValue:S

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 119
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "eventType"

    .line 121
    :try_start_0
    iget-short v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;->eventType:S

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "pointX"

    .line 122
    :try_start_1
    iget-short v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;->pointX:S

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "pointY"

    .line 123
    :try_start_2
    iget-short v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;->pointY:S

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "slot"

    .line 124
    :try_start_3
    iget-short v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;->slot:S

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "keyValue"

    .line 125
    :try_start_4
    iget-short v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;->keyValue:S

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 127
    sget-object v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
