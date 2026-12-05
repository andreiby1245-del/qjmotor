.class public final Lcom/jieli/running2/ui/activity/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/JieliSettingActivity;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/f;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNotify(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;

    .line 2
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getErrorType()I

    move-result v0

    const/4 v1, 0x4

    const-string v2, "BOARD_VOICE"

    const/4 v3, 0x3

    const-string v4, "GRA_SEN"

    const/4 v5, 0x2

    const-string v6, "VIDEO_PAR_CAR"

    const/4 v7, 0x1

    const-string v8, "VIDEO_MIC"

    const/4 v9, 0x0

    const-string v10, "VIDEO_DATE"

    const/4 v11, -0x1

    if-eqz v0, :cond_5

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/f;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliSettingActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->-$$Nest$fgettag(Lcom/jieli/running2/ui/activity/JieliSettingActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getErrorType()I

    move-result v12

    invoke-static {v12}, Lcom/jieli/lib/dv/control/utils/Code;->getCodeDescription(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getTopic()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move v1, v11

    goto :goto_1

    :sswitch_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :sswitch_2
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v5

    goto :goto_1

    :sswitch_3
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v7

    goto :goto_1

    :sswitch_4
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v9

    :cond_4
    :goto_1
    packed-switch v1, :pswitch_data_0

    goto :goto_4

    .line 10
    :pswitch_0
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/f;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->setting_failed:I

    invoke-static {p1, v0}, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->access$800(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V

    return-void

    .line 15
    :cond_5
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getTopic()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :goto_2
    move v1, v11

    goto :goto_3

    :sswitch_5
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_2

    :sswitch_6
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    move v1, v3

    goto :goto_3

    :sswitch_7
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    move v1, v5

    goto :goto_3

    :sswitch_8
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    move v1, v7

    goto :goto_3

    :sswitch_9
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    move v1, v9

    :cond_a
    :goto_3
    packed-switch v1, :pswitch_data_1

    :goto_4
    return-void

    .line 17
    :pswitch_1
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/f;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->setting_successed:I

    invoke-static {p1, v0}, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->access$900(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V

    return-void

    .line 23
    :pswitch_2
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/f;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->setting_successed:I

    invoke-static {p1, v0}, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->access$1000(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x41c8faee -> :sswitch_4
        -0xa612fbd -> :sswitch_3
        -0x8d88ee -> :sswitch_2
        0x3b883933 -> :sswitch_1
        0x65459659 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x41c8faee -> :sswitch_9
        -0xa612fbd -> :sswitch_8
        -0x8d88ee -> :sswitch_7
        0x3b883933 -> :sswitch_6
        0x65459659 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
