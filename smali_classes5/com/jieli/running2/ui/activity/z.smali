.class public final Lcom/jieli/running2/ui/activity/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo()V
    .locals 2

    .line 110
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    sget v1, Lcom/ligo/resource/R$string;->get_filelist_fail:I

    invoke-virtual {v0, v1}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->showShortToast(I)V

    .line 111
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->hideLoading()V

    return-void
.end method

.method public final bsdzdo(Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;)V
    .locals 5

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getTopic()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "CTP_KEEP_ALIVE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Topic="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getTopic()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getErrorType()I

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "FORWARD_MEDIA_FILES_LIST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "FILES_DELETE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v3, v2

    goto :goto_0

    :sswitch_2
    const-string v1, "BEHIND_MEDIA_FILES_LIST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    const-string v1, "path"

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    .line 13
    :pswitch_0
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    .line 16
    :cond_5
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delPath = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9527"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 19
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->-$$Nest$fgetmCyclicVideoFragment(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->mPresenter:Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;

    invoke-virtual {v0, p1}, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->DeleteVideo(Ljava/lang/String;)V

    return-void

    .line 24
    :pswitch_1
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v3

    if-nez v3, :cond_6

    .line 25
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 26
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    new-instance v0, Lcom/jieli/running2/ui/activity/z$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/z$$ExternalSyntheticLambda0;-><init>(Lcom/jieli/running2/ui/activity/z;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 32
    :cond_6
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v3

    const-string v4, "type"

    invoke-virtual {v3, v4}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 33
    const-string v4, "0"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 34
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 35
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    new-instance v0, Lcom/jieli/running2/ui/activity/z$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/z$$ExternalSyntheticLambda1;-><init>(Lcom/jieli/running2/ui/activity/z;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 41
    :cond_7
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "requestFileMsgText::topic::"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 44
    invoke-static {p1}, Lcom/jieli/running2/util/AppUtils;->getCameraType(Ljava/lang/String;)I

    move-result v0

    .line 46
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/DeviceClient;->getAddress()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x1f90

    .line 47
    invoke-static {v1, v3, p1}, Lcom/jieli/running2/util/AppUtils;->formatUrl(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 48
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "url="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 50
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 51
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    new-instance v0, Lcom/jieli/running2/ui/activity/z$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/z$$ExternalSyntheticLambda2;-><init>(Lcom/jieli/running2/ui/activity/z;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 55
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->-$$Nest$mupdateDeviceFileList(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)V

    return-void

    .line 58
    :cond_8
    new-instance v1, Lcom/jieli/running2/ui/activity/y;

    invoke-direct {v1, p0, v0}, Lcom/jieli/running2/ui/activity/y;-><init>(Lcom/jieli/running2/ui/activity/z;I)V

    invoke-static {p1, v1}, Lcom/jieli/running2/util/HttpManager;->downloadFile(Ljava/lang/String;Lokhttp3/Callback;)V

    return-void

    .line 108
    :cond_9
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 109
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    new-instance v0, Lcom/jieli/running2/ui/activity/z$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/z$$ExternalSyntheticLambda3;-><init>(Lcom/jieli/running2/ui/activity/z;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_a
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2d892eba -> :sswitch_2
        -0x2c8b4b6d -> :sswitch_1
        0xac45b3b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic bsdzfor()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    sget v1, Lcom/ligo/resource/R$string;->device_no_media_files:I

    invoke-virtual {v0, v1}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->showShortToast(I)V

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->hideLoading()V

    return-void
.end method

.method public final synthetic bsdzif()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    sget v1, Lcom/ligo/resource/R$string;->device_no_media_files:I

    invoke-virtual {v0, v1}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->showShortToast(I)V

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->hideLoading()V

    return-void
.end method

.method public final synthetic bsdzint()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    sget v1, Lcom/ligo/resource/R$string;->get_filelist_fail:I

    invoke-virtual {v0, v1}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->showShortToast(I)V

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->hideLoading()V

    return-void
.end method

.method public final bridge synthetic onNotify(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;

    invoke-virtual {p0, p1}, Lcom/jieli/running2/ui/activity/z;->bsdzdo(Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;)V

    return-void
.end method
