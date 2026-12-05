.class public final Lcom/boshi/camera/yizhi/socket/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/yizhi/socket/YizhiSocket;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/yizhi/socket/YizhiSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/yizhi/socket/bsdzif;->bsdzdo:Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo(Lcom/boshi/camera/yizhi/result/NotifyResult;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/boshi/camera/yizhi/result/NotifyResult;->msgid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "rec"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_1
    const-string v1, "mic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_2
    const-string v1, "sd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v3, v2

    goto :goto_0

    :sswitch_3
    const-string v1, "battery"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    .line 13
    :goto_0
    const-string v0, "1"

    packed-switch v3, :pswitch_data_0

    return-void

    .line 3
    :pswitch_0
    iget-object v1, p0, Lcom/boshi/camera/yizhi/socket/bsdzif;->bsdzdo:Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    iget-object p1, p1, Lcom/boshi/camera/yizhi/result/NotifyResult;->info:Lcom/boshi/camera/yizhi/result/NotifyResult$InfoBean;

    iget-object p1, p1, Lcom/boshi/camera/yizhi/result/NotifyResult$InfoBean;->value:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->showRecordState(Z)V

    return-void

    .line 9
    :pswitch_1
    iget-object v1, p0, Lcom/boshi/camera/yizhi/socket/bsdzif;->bsdzdo:Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    iget-object p1, p1, Lcom/boshi/camera/yizhi/result/NotifyResult;->info:Lcom/boshi/camera/yizhi/result/NotifyResult$InfoBean;

    iget-object p1, p1, Lcom/boshi/camera/yizhi/result/NotifyResult$InfoBean;->value:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->audioChange(Z)V

    return-void

    .line 12
    :pswitch_2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/socket/bsdzif;->bsdzdo:Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    iget-object p1, p1, Lcom/boshi/camera/yizhi/result/NotifyResult;->info:Lcom/boshi/camera/yizhi/result/NotifyResult$InfoBean;

    iget-object p1, p1, Lcom/boshi/camera/yizhi/result/NotifyResult$InfoBean;->status:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->showSdStatus(I)V

    return-void

    .line 13
    :pswitch_3
    iget-object v0, p0, Lcom/boshi/camera/yizhi/socket/bsdzif;->bsdzdo:Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    iget-object v1, p1, Lcom/boshi/camera/yizhi/result/NotifyResult;->info:Lcom/boshi/camera/yizhi/result/NotifyResult$InfoBean;

    iget-object v1, v1, Lcom/boshi/camera/yizhi/result/NotifyResult$InfoBean;->change:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lcom/boshi/camera/yizhi/result/NotifyResult;->info:Lcom/boshi/camera/yizhi/result/NotifyResult$InfoBean;

    iget-object p1, p1, Lcom/boshi/camera/yizhi/result/NotifyResult$InfoBean;->capacity:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    div-int/lit8 p1, p1, 0x14

    sub-int/2addr v3, p1

    :goto_1
    invoke-virtual {v0, v3}, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->showBattery(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x13be51f3 -> :sswitch_3
        0xe51 -> :sswitch_2
        0x1a647 -> :sswitch_1
        0x1b890 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/socket/bsdzif;->bsdzdo:Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdztry:Lcom/boshi/camera/yizhi/socket/bsdzdo;

    const/4 v1, 0x0

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/socket/bsdzif;->bsdzdo:Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzdo:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 7
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/boshi/camera/yizhi/socket/bsdzif;->bsdzdo:Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    iget-boolean v2, v1, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzfor:Z

    if-eqz v2, :cond_2

    iget-object v1, v1, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzdo:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v1, :cond_2

    .line 9
    :try_start_1
    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 11
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v2

    new-array v3, v2, [B

    if-eqz v2, :cond_0

    .line 13
    invoke-virtual {v1, v3}, Ljava/io/DataInputStream;->read([B)I

    .line 14
    new-instance v1, Ljava/lang/String;

    const-string v2, "GBK"

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " msg1 = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 16
    new-instance v2, Ljava/io/ByteArrayInputStream;

    const-string/jumbo v3, "utf-8"

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const-class v2, Lcom/boshi/camera/yizhi/result/NotifyResult;

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/boshi/camera/yizhi/result/NotifyResult;

    if-nez v1, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v2

    new-instance v3, Lcom/boshi/camera/yizhi/socket/bsdzif$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v1}, Lcom/boshi/camera/yizhi/socket/bsdzif$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/yizhi/socket/bsdzif;Lcom/boshi/camera/yizhi/result/NotifyResult;)V

    invoke-virtual {v2, v3}, Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;->executeOnMainThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 39
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method
