.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;
.super Ljava/lang/Object;
.source "ECP_P2C_PAGE_LIST_RESULT.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Shortcut"
.end annotation


# instance fields
.field icon_md5:Ljava/lang/String;

.field installState:I

.field name:Ljava/lang/String;

.field packageSize:I

.field page:I

.field sequence:I

.field type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 179
    iput v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->sequence:I

    const/4 v0, 0x0

    .line 182
    iput v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->installState:I

    return-void
.end method


# virtual methods
.method convertJson()Lorg/json/JSONObject;
    .locals 3

    .line 224
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "page"

    .line 225
    :try_start_1
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->page:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "sequence"

    .line 226
    :try_start_2
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->sequence:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "name"

    .line 227
    :try_start_3
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "icon_md5"

    .line 228
    :try_start_4
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->icon_md5:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "installState"

    .line 229
    :try_start_5
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->installState:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v1, "type"

    .line 230
    :try_start_6
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->type:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    const-string v1, "packageSize"

    .line 231
    :try_start_7
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->packageSize:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 234
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 214
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->type:I

    return v0
.end method

.method public setIcon_md5(Ljava/lang/String;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->icon_md5:Ljava/lang/String;

    return-void
.end method

.method public setInstallState(I)V
    .locals 0

    .line 206
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->installState:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 198
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->name:Ljava/lang/String;

    return-void
.end method

.method public setPackageSize(I)V
    .locals 0

    .line 218
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->packageSize:I

    return-void
.end method

.method public setPage(I)V
    .locals 0

    .line 190
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->page:I

    return-void
.end method

.method public setSequence(I)V
    .locals 0

    .line 194
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->sequence:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 210
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 242
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->page:I

    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->icon_md5:Ljava/lang/String;

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->installState:I

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT;->formatStatus(I)Ljava/lang/String;

    move-result-object v4

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->installState:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->packageSize:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->sequence:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->name:Ljava/lang/String;

    filled-new-array/range {v2 .. v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "{%6s, %s, %20s(%6d), %4X, %4sM, %10s, %s}"

    .line 242
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
