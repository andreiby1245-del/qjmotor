.class public Lcom/boshi/camera/yizhi/YiZhiHeartBeat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/boshi/camera/DvrStateListener;


# instance fields
.field public volatile bsdzdo:Z

.field public bsdzif:Lcom/boshi/camera/DvrStateListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isStop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/yizhi/YiZhiHeartBeat;->bsdzdo:Z

    return v0
.end method

.method public onEventEnum(Lcom/boshi/camera/EventEnum;)V
    .locals 0

    return-void
.end method

.method public onRecordStatusChange(Z)V
    .locals 0

    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/boshi/camera/yizhi/YiZhiHeartBeat;->bsdzdo:Z

    if-nez v0, :cond_c

    .line 3
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getRecInfo()Lcom/boshi/camera/yizhi/result/RecInfoResult;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 4
    iget v3, v0, Lcom/boshi/camera/yizhi/result/BaseResult;->result:I

    if-nez v3, :cond_1

    .line 5
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v3

    iget-object v4, v0, Lcom/boshi/camera/yizhi/result/RecInfoResult;->info:Lcom/boshi/camera/yizhi/result/RecInfoResult$InfoResult;

    iget v4, v4, Lcom/boshi/camera/yizhi/result/RecInfoResult$InfoResult;->value:I

    if-ne v4, v2, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    iput-boolean v4, v3, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isRecording:Z

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "send YiZhiHeartBeat ==> "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/boshi/camera/yizhi/result/RecInfoResult;->info:Lcom/boshi/camera/yizhi/result/RecInfoResult$InfoResult;

    iget v0, v0, Lcom/boshi/camera/yizhi/result/RecInfoResult$InfoResult;->value:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/yizhi/YiZhiHeartBeat;->bsdzif:Lcom/boshi/camera/DvrStateListener;

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v3

    iget-boolean v3, v3, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isRecording:Z

    invoke-interface {v0, v3}, Lcom/boshi/camera/DvrStateListener;->onRecordStatusChange(Z)V

    .line 11
    :cond_1
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getSdInfo()Lcom/boshi/camera/yizhi/result/SdcardResult;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 12
    iget-object v3, v0, Lcom/boshi/camera/yizhi/result/SdcardResult;->info:Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;

    if-eqz v3, :cond_b

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getSdInfo "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/boshi/camera/yizhi/result/SdcardResult;->info:Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 14
    iget-object v3, v0, Lcom/boshi/camera/yizhi/result/SdcardResult;->info:Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;

    iget-object v3, v3, Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;->status:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/boshi/camera/yizhi/result/SdcardResult;->info:Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;

    iget-object v3, v3, Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;->status:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_6

    .line 15
    :cond_2
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v3

    iget-object v4, v0, Lcom/boshi/camera/yizhi/result/SdcardResult;->info:Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;

    iget-object v4, v4, Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;->free:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x64

    if-gt v4, v5, :cond_3

    iget-object v4, v0, Lcom/boshi/camera/yizhi/result/SdcardResult;->info:Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;

    iget-object v4, v4, Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;->status:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_2
    iput-boolean v4, v3, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isCardFull:Z

    .line 16
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v3

    iget-object v4, v0, Lcom/boshi/camera/yizhi/result/SdcardResult;->info:Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;

    iget-object v4, v4, Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;->status:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v0, Lcom/boshi/camera/yizhi/result/SdcardResult;->info:Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;

    iget-object v4, v4, Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;->status:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_4

    goto :goto_3

    :cond_4
    move v4, v1

    goto :goto_4

    :cond_5
    :goto_3
    move v4, v2

    :goto_4
    iput-boolean v4, v3, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->hasSDCard:Z

    .line 18
    :cond_6
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v3

    iget-object v4, v0, Lcom/boshi/camera/yizhi/result/SdcardResult;->info:Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;

    iget-object v4, v4, Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;->status:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_7

    move v1, v2

    :cond_7
    iput-boolean v1, v3, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->needFormat:Z

    .line 19
    iget-object v1, p0, Lcom/boshi/camera/yizhi/YiZhiHeartBeat;->bsdzif:Lcom/boshi/camera/DvrStateListener;

    if-eqz v1, :cond_b

    .line 20
    iget-object v0, v0, Lcom/boshi/camera/yizhi/result/SdcardResult;->info:Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;->status:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    goto :goto_5

    .line 28
    :cond_8
    iget-object v0, p0, Lcom/boshi/camera/yizhi/YiZhiHeartBeat;->bsdzif:Lcom/boshi/camera/DvrStateListener;

    sget-object v1, Lcom/boshi/camera/EventEnum;->CARD_REMOVE:Lcom/boshi/camera/EventEnum;

    invoke-interface {v0, v1}, Lcom/boshi/camera/DvrStateListener;->onEventEnum(Lcom/boshi/camera/EventEnum;)V

    goto :goto_5

    .line 29
    :cond_9
    iget-object v0, p0, Lcom/boshi/camera/yizhi/YiZhiHeartBeat;->bsdzif:Lcom/boshi/camera/DvrStateListener;

    sget-object v1, Lcom/boshi/camera/EventEnum;->CARD_ERROR:Lcom/boshi/camera/EventEnum;

    invoke-interface {v0, v1}, Lcom/boshi/camera/DvrStateListener;->onEventEnum(Lcom/boshi/camera/EventEnum;)V

    goto :goto_5

    .line 30
    :cond_a
    iget-object v0, p0, Lcom/boshi/camera/yizhi/YiZhiHeartBeat;->bsdzif:Lcom/boshi/camera/DvrStateListener;

    sget-object v1, Lcom/boshi/camera/EventEnum;->CARD_NORMAL:Lcom/boshi/camera/EventEnum;

    invoke-interface {v0, v1}, Lcom/boshi/camera/DvrStateListener;->onEventEnum(Lcom/boshi/camera/EventEnum;)V

    :cond_b
    :goto_5
    const-wide/16 v0, 0x1388

    .line 41
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public setDvrStateListener(Lcom/boshi/camera/DvrStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/yizhi/YiZhiHeartBeat;->bsdzif:Lcom/boshi/camera/DvrStateListener;

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/YiZhiHeartBeat;->bsdzdo:Z

    return-void
.end method
