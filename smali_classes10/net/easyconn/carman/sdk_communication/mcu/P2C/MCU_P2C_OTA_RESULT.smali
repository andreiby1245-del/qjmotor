.class public Lnet/easyconn/carman/sdk_communication/mcu/P2C/MCU_P2C_OTA_RESULT;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "MCU_P2C_OTA_RESULT.java"


# instance fields
.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/OtaUpdateData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x1090010

    return v0
.end method

.method protected preRequest()I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/mcu/P2C/MCU_P2C_OTA_RESULT;->dataList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    .line 38
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAResult;->newBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->setStatus(I)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    move v2, v1

    .line 40
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/mcu/P2C/MCU_P2C_OTA_RESULT;->dataList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 41
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/mcu/P2C/MCU_P2C_OTA_RESULT;->dataList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;

    .line 42
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;->newBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    move-result-object v4

    .line 43
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->getSid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->setSid(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    .line 44
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->getVc()I

    move-result v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->setVc(I)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    .line 45
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->getSize()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->setSize(I)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    .line 46
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->getVcDesc()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->setVcDesc(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    .line 47
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->getVcTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->setVcTitle(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    .line 48
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->getVcDetail()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->setVcDetail(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    .line 49
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->setName(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    .line 50
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->getMd5()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->setMd5(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;

    .line 51
    invoke-virtual {v4}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->addData(Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAResult;

    move-result-object v0

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "send ota file info: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MCU_P2C_OTA_RESULT"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    :cond_1
    return v1
.end method

.method public setDataList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/OtaUpdateData;",
            ">;)V"
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/mcu/P2C/MCU_P2C_OTA_RESULT;->dataList:Ljava/util/List;

    return-void
.end method
