.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;
.super Ljava/lang/Object;
.source "ECP_P2C_PAGE_INSTALL_RESULT.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstallResult"
.end annotation


# instance fields
.field installState:I

.field note:Ljava/lang/String;

.field packageSize:I

.field page:I

.field progress:F

.field type:I


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 103
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;-><init>(IIILjava/lang/String;F)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;F)V
    .locals 8

    const-wide/16 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    .line 107
    invoke-direct/range {v0 .. v7}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;-><init>(IIILjava/lang/String;FJ)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;FJ)V
    .locals 0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;->page:I

    .line 112
    iput p2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;->type:I

    .line 113
    iput p3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;->installState:I

    .line 114
    iput-object p4, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;->note:Ljava/lang/String;

    .line 115
    iput p5, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;->progress:F

    const-wide/16 p1, 0x0

    cmp-long p1, p6, p1

    if-lez p1, :cond_0

    const-wide/32 p1, 0x100000

    .line 116
    div-long/2addr p6, p1

    long-to-int p1, p6

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;->packageSize:I

    return-void
.end method


# virtual methods
.method convertJson()Lorg/json/JSONObject;
    .locals 4

    .line 122
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "page"

    .line 123
    :try_start_1
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;->page:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "type"

    .line 124
    :try_start_2
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;->type:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "installState"

    .line 125
    :try_start_3
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;->installState:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "progress"

    .line 126
    :try_start_4
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;->progress:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "note"

    .line 127
    :try_start_5
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;->note:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v1, "packageSize"

    .line 128
    :try_start_6
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;->packageSize:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 131
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method
