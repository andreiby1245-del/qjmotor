.class public final Lcom/jieli/running2/ui/service/bsdzbyte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/service/bsdzcase;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/service/bsdzcase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/service/bsdzbyte;->bsdzdo:Lcom/jieli/running2/ui/service/bsdzcase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 1
    sget v0, Lcom/jieli/running2/ui/service/CommunicationService;->MSG_HEARTBEAT_CONNECTION_TIMEOUT:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "download failed, reason = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CommunicationService"

    invoke-static {v0, p2}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Lokhttp3/Call;->isExecuted()Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    invoke-interface {p1, p0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    :cond_0
    return-void
.end method

.method public final onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 5

    .line 1
    sget p1, Lcom/jieli/running2/ui/service/CommunicationService;->MSG_HEARTBEAT_CONNECTION_TIMEOUT:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "download code = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CommunicationService"

    invoke-static {v0, p1}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p1

    const/16 v1, 0xc8

    if-ne p1, v1, :cond_3

    .line 3
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getAppName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "version"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v4}, Lcom/jieli/running2/util/AppUtils;->splicingFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 8
    const-string v3, "dev_desc.txt"

    invoke-static {v1, v2, v3}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 831
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 832
    :try_start_1
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 837
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    move-object v4, v2

    goto :goto_0

    :catchall_1
    move-exception p1

    goto/16 :goto_2

    :catch_1
    move-exception p1

    .line 838
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v4, :cond_0

    .line 841
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 844
    :cond_0
    :goto_1
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/DeviceClient;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 845
    iget-object p1, p0, Lcom/jieli/running2/ui/service/bsdzbyte;->bsdzdo:Lcom/jieli/running2/ui/service/bsdzcase;

    iget-object p1, p1, Lcom/jieli/running2/ui/service/bsdzcase;->bsdzdo:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_1

    .line 846
    sget p1, Lcom/jieli/running2/ui/service/CommunicationService;->MSG_HEARTBEAT_CONNECTION_TIMEOUT:I

    const-string p1, "context is null"

    invoke-static {v0, p1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 849
    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lcom/jieli/running2/util/AppUtils;->checkUpdateFilePath(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    .line 850
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/jieli/running2/ui/service/bsdzbyte;->bsdzdo:Lcom/jieli/running2/ui/service/bsdzcase;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/bsdzcase;->bsdzdo:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jieli/running2/ui/service/CommunicationService;

    sget v3, Lcom/ligo/resource/R$string;->latest_version:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 851
    sget v2, Lcom/jieli/running2/ui/service/CommunicationService;->MSG_HEARTBEAT_CONNECTION_TIMEOUT:I

    const-string v2, "sdk upgradePath = "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 853
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 854
    new-instance p1, Landroid/content/Intent;

    const-string v2, "com.jieli.dv.running2_upgrade_file"

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 855
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 856
    const-string v3, "update_type"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 857
    const-string v1, "update_path"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 858
    const-string v0, "key_data"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 859
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 860
    iget-object v0, p0, Lcom/jieli/running2/ui/service/bsdzbyte;->bsdzdo:Lcom/jieli/running2/ui/service/bsdzcase;

    iget-object v0, v0, Lcom/jieli/running2/ui/service/bsdzcase;->bsdzdo:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 861
    iget-object v0, p0, Lcom/jieli/running2/ui/service/bsdzbyte;->bsdzdo:Lcom/jieli/running2/ui/service/bsdzcase;

    iget-object v0, v0, Lcom/jieli/running2/ui/service/bsdzcase;->bsdzdo:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jieli/running2/ui/service/CommunicationService;

    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_4

    :goto_2
    move-object v2, v4

    :goto_3
    if-eqz v2, :cond_2

    .line 862
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 864
    :cond_2
    throw p1

    .line 888
    :cond_3
    :goto_4
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    return-void
.end method
