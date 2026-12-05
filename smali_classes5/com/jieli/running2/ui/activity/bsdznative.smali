.class public final Lcom/jieli/running2/ui/activity/bsdznative;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdznative;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNotify(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getTopic()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "CTP_KEEP_ALIVE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getErrorType()I

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "FORWARD_MEDIA_FILES_LIST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "FILES_DELETE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "BEHIND_MEDIA_FILES_LIST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    const-string v0, "path"

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 14
    :pswitch_0
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_1

    .line 17
    :cond_5
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delPath = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9527"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdznative;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->-$$Nest$fgetmJieliRemoteFileFragment(Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;)Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->mPresenter:Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;

    invoke-virtual {v0, p1}, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->Delete(Ljava/lang/String;)V

    return-void

    .line 23
    :pswitch_1
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    .line 26
    :cond_6
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v1, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 27
    const-string v2, "0"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 28
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdznative;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;

    sget v0, Lcom/ligo/resource/R$string;->device_no_media_files:I

    invoke-virtual {p1, v0}, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->showShortToast(I)V

    return-void

    .line 31
    :cond_7
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 33
    invoke-static {p1}, Lcom/jieli/running2/util/AppUtils;->getCameraType(Ljava/lang/String;)I

    move-result v0

    .line 35
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/DeviceClient;->getAddress()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1f90

    .line 36
    invoke-static {v1, v2, p1}, Lcom/jieli/running2/util/AppUtils;->formatUrl(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 37
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/bsdznative;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "url="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " cameraType "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 39
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdznative;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->-$$Nest$mupdateDeviceFileList(Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;)V

    return-void

    .line 42
    :cond_8
    new-instance v0, Lcom/jieli/running2/ui/activity/bsdzimport;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/bsdzimport;-><init>(Lcom/jieli/running2/ui/activity/bsdznative;)V

    invoke-static {p1, v0}, Lcom/jieli/running2/util/HttpManager;->downloadFile(Ljava/lang/String;Lokhttp3/Callback;)V

    :cond_9
    :goto_1
    return-void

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
