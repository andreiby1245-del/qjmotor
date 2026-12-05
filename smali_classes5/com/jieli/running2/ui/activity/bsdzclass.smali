.class public final Lcom/jieli/running2/ui/activity/bsdzclass;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzclass;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNotify(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;

    .line 2
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getErrorType()I

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzclass;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->-$$Nest$fgettag(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getErrorType()I

    move-result p1

    invoke-static {p1}, Lcom/jieli/lib/dv/control/utils/Code;->getCodeDescription(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getTopic()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "PULL_VIDEO_PARAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "VIDEO_PARAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v4, v2

    goto :goto_0

    :sswitch_2
    const-string v1, "VIDEO_CTRL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v4, v3

    :goto_0
    packed-switch v4, :pswitch_data_0

    goto/16 :goto_2

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzclass;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->-$$Nest$fgetisModified(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)Z

    move-result v1

    if-nez v1, :cond_5

    if-nez v1, :cond_4

    goto :goto_1

    .line 42
    :cond_4
    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->-$$Nest$fgettag(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Not modified "

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    .line 43
    invoke-static {v0, v3}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->-$$Nest$fputisModified(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;Z)V

    .line 44
    :cond_6
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v1, "w"

    invoke-virtual {v0, v1}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object p1

    const-string v1, "h"

    invoke-virtual {p1, v1}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 46
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/bsdzclass;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->-$$Nest$fgettag(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isLastRecoding "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/jieli/running2/ui/activity/bsdzclass;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;

    invoke-static {v4}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->-$$Nest$fgetisLastRecoding(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", set success: w "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", h "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzclass;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->-$$Nest$fgetisLastRecoding(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 49
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    new-instance v0, Lcom/jieli/running2/ui/activity/bsdzcatch;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/bsdzcatch;-><init>(Lcom/jieli/running2/ui/activity/bsdzclass;)V

    invoke-virtual {p1, v2, v0}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToRecordVideo(ZLcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void

    .line 50
    :pswitch_1
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    .line 53
    :cond_7
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object p1

    const-string v0, "status"

    invoke-virtual {p1, v0}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 54
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 55
    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzclass;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->-$$Nest$fgetisLastRecoding(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->-$$Nest$fgetisModified(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 56
    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->-$$Nest$msendRecordParam(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)V

    :cond_8
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x41c92831 -> :sswitch_2
        0x952af89 -> :sswitch_1
        0x146c748f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
