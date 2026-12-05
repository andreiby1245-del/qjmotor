.class Lnet/easyconn/carman/speech/txz/TxzVoiceManager$3;
.super Ljava/lang/Object;
.source "TxzVoiceManager.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpIVoiceGUI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/txz/TxzVoiceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$3;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    const-string v0, "TxzVoiceManager"

    const-string v1, "close "

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$3;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$3;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;->asrExit()V

    :cond_0
    return-void
.end method

.method public getPageInfo()Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPageInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$3;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->p(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/inter/ITxzController;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/speech/inter/TxzBusiness;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$3;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->p(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/inter/ITxzController;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/inter/TxzBusiness;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/inter/TxzBusiness;->getPageInfo()Lnet/easyconn/carman/common/entity/PageDataInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    new-instance v1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPageInfo;

    iget v2, v0, Lnet/easyconn/carman/common/entity/PageDataInfo;->pageCur:I

    iget v3, v0, Lnet/easyconn/carman/common/entity/PageDataInfo;->pageTotal:I

    iget v4, v0, Lnet/easyconn/carman/common/entity/PageDataInfo;->startInPage:I

    iget v0, v0, Lnet/easyconn/carman/common/entity/PageDataInfo;->countInPage:I

    invoke-direct {v1, v2, v3, v4, v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPageInfo;-><init>(IIII)V

    :cond_0
    return-object v1
.end method

.method public show(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "show() = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzVoiceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d_tolong(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lnet/easyconn/carman/speech/txz/TxzShowingObject;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/speech/txz/TxzShowingObject;

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->isMVW()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getAnswer()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->setText(Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$3;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$3;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;->show(Lnet/easyconn/carman/speech/txz/TxzShowingObject;)V

    :cond_1
    return-void
.end method

.method public updateStatus(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;)V
    .locals 9

    const-string v0, "STATUS_ASR_LISTEN -> "

    const-string v1, "speaking_info -> "

    if-eqz p1, :cond_4

    .line 1
    iget-object v2, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$3;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v2}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->c(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->update(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;Z)V

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "updateStatus() \noldState: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$3;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v4}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->c(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\nnewState: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\ninFlow: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->getIn_flow()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "TxzVoiceManager"

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$3;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v2}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->c(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->getSpeaking()Ljava/lang/Boolean;

    move-result-object v2

    const-string v5, ""

    const-string v6, "\\s*|\t|\r|\n"

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$3;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v2}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->c(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->getSpeaking_info()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->getIn_flow()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->getIn_flow()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 9
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "full_words"

    .line 11
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 14
    iget-object v2, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$3;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v2}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->d(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Landroid/os/Handler;

    move-result-object v2

    const/4 v7, 0x4

    invoke-virtual {v2, v7, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 18
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 24
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->getAsr()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->getAsr_info()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-lez v1, :cond_4

    .line 37
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "words"

    .line 39
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 40
    invoke-virtual {p1, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$3;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->d(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_1
    move-exception p1

    .line 43
    :try_start_3
    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    const-string p1, "STATUS_ASR_WAIT_WAKEUP"

    .line 44
    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string p1, "STATUS_ASR_NONE"

    .line 45
    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "e = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
