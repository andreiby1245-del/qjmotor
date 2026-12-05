.class public final Lcom/jieli/running2/ui/activity/bsdzreturn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzreturn;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic bsdzdo(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public static synthetic bsdzif(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo(ZLjava/lang/Integer;)V
    .locals 2

    .line 2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    .line 3
    iget-object p2, p0, Lcom/jieli/running2/ui/activity/bsdzreturn;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgettv_record(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz p1, :cond_0

    sget v1, Lcom/ligo/resource/R$string;->stop_record:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 4
    :cond_0
    sget v1, Lcom/ligo/resource/R$string;->stop_record:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 5
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p2, p0, Lcom/jieli/running2/ui/activity/bsdzreturn;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgettv_record_h(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz p1, :cond_1

    sget p1, Lcom/ligo/resource/R$string;->stop_record:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 8
    :cond_1
    sget p1, Lcom/ligo/resource/R$string;->stop_record:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 9
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzreturn;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Send failed"

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzreturn;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0xa06

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 14
    :cond_2
    iget-object p2, p0, Lcom/jieli/running2/ui/activity/bsdzreturn;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgettv_record(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz p1, :cond_3

    sget v1, Lcom/ligo/resource/R$string;->stop_record:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 15
    :cond_3
    sget v1, Lcom/ligo/resource/R$string;->start_record:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 16
    :goto_2
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p2, p0, Lcom/jieli/running2/ui/activity/bsdzreturn;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgettv_record_h(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz p1, :cond_4

    sget p1, Lcom/ligo/resource/R$string;->stop_record:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 19
    :cond_4
    sget p1, Lcom/ligo/resource/R$string;->start_record:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 20
    :goto_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzreturn;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_c

    .line 6
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x2

    if-eq p1, v2, :cond_b

    const/16 v3, 0xa00

    if-eq p1, v3, :cond_4

    const/16 v2, 0xa01

    if-eq p1, v2, :cond_2

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 89
    :pswitch_0
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzreturn;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-virtual {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->tryToOpenStream()V

    goto/16 :goto_1

    .line 90
    :pswitch_1
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzreturn;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->access$700(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    goto/16 :goto_1

    .line 91
    :pswitch_2
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzreturn;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetrecordStatus(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 92
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    new-instance v1, Lcom/jieli/running2/ui/activity/bsdzreturn$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/jieli/running2/ui/activity/bsdzreturn$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToSaveCycVideo(Lcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    goto/16 :goto_1

    .line 96
    :cond_1
    sget v1, Lcom/ligo/resource/R$string;->no_video_tip:I

    invoke-static {p1, v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->access$600(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V

    goto/16 :goto_1

    .line 97
    :pswitch_3
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    iget-object v2, p0, Lcom/jieli/running2/ui/activity/bsdzreturn;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetisRtVoiceOpen(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Z

    move-result v2

    xor-int/2addr v1, v2

    new-instance v2, Lcom/jieli/running2/ui/activity/bsdzreturn$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/jieli/running2/ui/activity/bsdzreturn$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v1, v2}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToRTIntercom(ZLcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    goto/16 :goto_1

    .line 98
    :cond_2
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->isSdcardExist()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 99
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzreturn;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    sget v1, Lcom/ligo/resource/R$string;->is_take_photo:I

    invoke-static {p1, v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->access$400(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V

    .line 100
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzreturn;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0xa06

    const-wide/16 v2, 0xbb8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 101
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    new-instance v1, Lcom/jieli/running2/ui/activity/bsdzpublic;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/bsdzpublic;-><init>(Lcom/jieli/running2/ui/activity/bsdzreturn;)V

    invoke-virtual {p1, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToTakePhoto(Lcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    goto :goto_1

    .line 111
    :cond_3
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzreturn;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    sget v1, Lcom/ligo/resource/R$string;->wifi_sdcard:I

    invoke-static {p1, v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->access$500(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V

    goto :goto_1

    .line 112
    :cond_4
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->isSdcardExist()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 113
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzreturn;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetrecordStatus(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)I

    move-result v3

    if-ne v3, v1, :cond_5

    .line 114
    sget v3, Lcom/ligo/resource/R$string;->msg_center_stop_recording:I

    invoke-static {p1, v3}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->access$000(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V

    goto :goto_0

    :cond_5
    if-ne v3, v2, :cond_6

    .line 116
    sget v3, Lcom/ligo/resource/R$string;->Opening_record:I

    invoke-static {p1, v3}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->access$100(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V

    .line 119
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzreturn;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetrecordStatus(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)I

    move-result v3

    if-eqz v3, :cond_9

    if-eq v3, v1, :cond_7

    if-eq v3, v2, :cond_8

    goto :goto_1

    :cond_7
    move v1, v0

    .line 126
    :cond_8
    const-string p1, "resetPlayer 00000"

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 128
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    new-instance v2, Lcom/jieli/running2/ui/activity/bsdzreturn$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v1}, Lcom/jieli/running2/ui/activity/bsdzreturn$$ExternalSyntheticLambda2;-><init>(Lcom/jieli/running2/ui/activity/bsdzreturn;Z)V

    invoke-virtual {p1, v1, v2}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToRecordVideo(ZLcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    goto :goto_1

    .line 129
    :cond_9
    sget v1, Lcom/ligo/resource/R$string;->open_video_tip:I

    invoke-static {p1, v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->access$200(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V

    goto :goto_1

    .line 156
    :cond_a
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzreturn;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    sget v1, Lcom/ligo/resource/R$string;->wifi_sdcard:I

    invoke-static {p1, v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->access$300(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V

    goto :goto_1

    .line 157
    :cond_b
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzreturn;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetpopupMenu(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Lcom/jieli/running2/ui/widget/PopupMenu;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 158
    invoke-virtual {p1}, Lcom/jieli/running2/ui/widget/PopupMenu;->dismiss()V

    :cond_c
    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0xa04
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
