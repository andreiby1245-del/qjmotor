.class public Lnet/easyconn/carman/sdk_communication/OtaUpdateData;
.super Ljava/lang/Object;
.source "OtaUpdateData.java"


# instance fields
.field private _package:Ljava/lang/String;

.field private createTime:Ljava/lang/String;

.field private icon:Ljava/lang/String;

.field private isFullDist:I

.field private md5:Ljava/lang/String;

.field private modifyTime:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private sid:Ljava/lang/String;

.field private size:J

.field private vc:I

.field private vcDesc:Ljava/lang/String;

.field private vcDetail:Ljava/lang/String;

.field private vcTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public convertJson()Lorg/json/JSONObject;
    .locals 4

    .line 133
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "sid"

    .line 134
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->sid:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "vc"

    .line 135
    :try_start_2
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->vc:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "vcDesc"

    .line 136
    :try_start_3
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->vcDesc:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "vcTitle"

    .line 137
    :try_start_4
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->vcTitle:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "vcDetail"

    .line 138
    :try_start_5
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->vcDetail:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v1, "isFullDist"

    .line 139
    :try_start_6
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->isFullDist:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    const-string v1, "name"

    .line 140
    :try_start_7
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    const-string v1, "size"

    .line 141
    :try_start_8
    iget-wide v2, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->size:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    const-string v1, "package"

    .line 142
    :try_start_9
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->_package:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    const-string v1, "icon"

    .line 143
    :try_start_a
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->icon:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    const-string v1, "md5"

    .line 144
    :try_start_b
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->md5:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    const-string v1, "createTime"

    .line 145
    :try_start_c
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->createTime:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    const-string v1, "modifyTime"

    .line 146
    :try_start_d
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->modifyTime:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "OtaUpdateData"

    .line 149
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCreateTime()Ljava/lang/String;
    .locals 1

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public getIsFullDist()I
    .locals 1

    .line 67
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->isFullDist:I

    return v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public getModifyTime()Ljava/lang/String;
    .locals 1

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->modifyTime:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPackage()Ljava/lang/String;
    .locals 1

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->_package:Ljava/lang/String;

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()J
    .locals 2

    .line 83
    iget-wide v0, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->size:J

    return-wide v0
.end method

.method public getVc()I
    .locals 1

    .line 35
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->vc:I

    return v0
.end method

.method public getVcDesc()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->vcDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getVcDetail()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->vcDetail:Ljava/lang/String;

    return-object v0
.end method

.method public getVcTitle()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->vcTitle:Ljava/lang/String;

    return-object v0
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->createTime:Ljava/lang/String;

    return-void
.end method

.method public setIcon(Ljava/lang/String;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->icon:Ljava/lang/String;

    return-void
.end method

.method public setIsFullDist(I)V
    .locals 0

    .line 71
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->isFullDist:I

    return-void
.end method

.method public setMd5(Ljava/lang/String;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->md5:Ljava/lang/String;

    return-void
.end method

.method public setModifyTime(Ljava/lang/String;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->modifyTime:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->name:Ljava/lang/String;

    return-void
.end method

.method public setPackage(Ljava/lang/String;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->_package:Ljava/lang/String;

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->sid:Ljava/lang/String;

    return-void
.end method

.method public setSize(J)V
    .locals 0

    .line 87
    iput-wide p1, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->size:J

    return-void
.end method

.method public setVc(I)V
    .locals 0

    .line 39
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->vc:I

    return-void
.end method

.method public setVcDesc(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->vcDesc:Ljava/lang/String;

    return-void
.end method

.method public setVcDetail(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->vcDetail:Ljava/lang/String;

    return-void
.end method

.method public setVcTitle(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->vcTitle:Ljava/lang/String;

    return-void
.end method
