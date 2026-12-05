.class public final Lcom/jieli/running2/ui/activity/bsdzabstract;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;


# direct methods
.method public static synthetic $r8$lambda$IEa5Q59nyvsf5_1mrXQtHmyWMiY(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$mopenRTS(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    return-void
.end method

.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzabstract;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzabstract;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_8

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch p1, :sswitch_data_0

    :goto_0
    move p1, v4

    goto :goto_1

    :sswitch_0
    const-string p1, "com.jieli.dv.running2_format_sdcard"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v1

    goto :goto_1

    :sswitch_1
    const-string p1, "com.jieli.dv.running2_emergency_video_state"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_2
    const-string p1, "com.jieli.dv.running2_load_device_des"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v2

    goto :goto_1

    :sswitch_3
    const-string p1, "com.jieli.dv.running2_projection_status"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move p1, v3

    :goto_1
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 11
    :pswitch_0
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzabstract;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$mclearDataAndUpdate(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    return-void

    .line 14
    :pswitch_1
    const-string p1, "video_state"

    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 15
    const-string v0, "error_code"

    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const-wide/16 v5, 0x12c

    if-ne p2, v4, :cond_7

    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_5

    goto :goto_2

    .line 23
    :cond_5
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzabstract;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 24
    const-string p1, "openRTS 333"

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzabstract;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lcom/jieli/running2/ui/activity/bsdzabstract$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/jieli/running2/ui/activity/bsdzabstract$$ExternalSyntheticLambda0;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    invoke-virtual {p2, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 26
    :cond_6
    const-string p1, "closeRTS 666"

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 27
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzabstract;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$mcloseRTS(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    return-void

    .line 39
    :cond_7
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzabstract;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 40
    const-string p1, "openRTS 444"

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 41
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzabstract;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lcom/jieli/running2/ui/activity/bsdzabstract$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/jieli/running2/ui/activity/bsdzabstract$$ExternalSyntheticLambda0;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    invoke-virtual {p2, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 49
    :pswitch_2
    sput-boolean v3, Lcom/example/ipcamera/application/BsdzApplication;->isFirstEnterJieli:Z

    .line 50
    const-string p1, "9528 \u6536\u5230\u83b7\u53d6\u8bbe\u5907\u4fe1\u606f\u6210\u529f\u5e7f\u64ad \u51c6\u5907\u5f00\u542f\u9884\u89c8"

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 51
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzabstract;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0xa07

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzabstract;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda7;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    const-wide/16 v1, 0x5dc

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 53
    :pswitch_3
    const-string p1, "projection_status"

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    :cond_8
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4f1f57c6 -> :sswitch_3
        0x6b519dfa -> :sswitch_2
        0x6d972677 -> :sswitch_1
        0x73616281 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
