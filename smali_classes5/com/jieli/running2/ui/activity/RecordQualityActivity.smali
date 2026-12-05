.class public Lcom/jieli/running2/ui/activity/RecordQualityActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"


# instance fields
.field deviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

.field private isLastRecoding:Z

.field private isModified:Z

.field private isRearModified:Z

.field private isRecoding:Z

.field mApplication:Lcom/example/ipcamera/application/BsdzApplication;

.field private mRearDeviceName:Landroid/widget/TextView;

.field private mRearRadioGroup:Landroid/widget/RadioGroup;

.field private mRearSelectedLevel:I

.field private mSelectedLevel:I

.field private final onNotifyListener:Lcom/jieli/running2/device/cmd/IObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jieli/running2/device/cmd/IObserver<",
            "Lcom/jieli/lib/dv/control/json/bean/CmdInfo;",
            ">;"
        }
    .end annotation
.end field

.field private radioGroup:Landroid/widget/RadioGroup;

.field private tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$G3q0roUQeHXuZk4Xcc1vsaezEh4(Lcom/jieli/running2/ui/activity/RecordQualityActivity;Lcom/jieli/lib/dv/control/json/bean/CmdInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->lambda$new$0(Lcom/jieli/lib/dv/control/json/bean/CmdInfo;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetisModified(Lcom/jieli/running2/ui/activity/RecordQualityActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isModified:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmRearSelectedLevel(Lcom/jieli/running2/ui/activity/RecordQualityActivity;)I
    .locals 0

    iget p0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->mRearSelectedLevel:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSelectedLevel(Lcom/jieli/running2/ui/activity/RecordQualityActivity;)I
    .locals 0

    iget p0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->mSelectedLevel:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetradioGroup(Lcom/jieli/running2/ui/activity/RecordQualityActivity;)Landroid/widget/RadioGroup;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->radioGroup:Landroid/widget/RadioGroup;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettag(Lcom/jieli/running2/ui/activity/RecordQualityActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->tag:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputisLastRecoding(Lcom/jieli/running2/ui/activity/RecordQualityActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isLastRecoding:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisModified(Lcom/jieli/running2/ui/activity/RecordQualityActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isModified:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSelectedLevel(Lcom/jieli/running2/ui/activity/RecordQualityActivity;I)V
    .locals 0

    iput p1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->mSelectedLevel:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mswitchResolution(Lcom/jieli/running2/ui/activity/RecordQualityActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->switchResolution()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->tag:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isRecoding:Z

    .line 6
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isLastRecoding:Z

    .line 7
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isModified:Z

    .line 8
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isRearModified:Z

    .line 134
    new-instance v0, Lcom/jieli/running2/ui/activity/RecordQualityActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/RecordQualityActivity$$ExternalSyntheticLambda0;-><init>(Lcom/jieli/running2/ui/activity/RecordQualityActivity;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->onNotifyListener:Lcom/jieli/running2/device/cmd/IObserver;

    return-void
.end method

.method public static synthetic access$000(Lcom/jieli/running2/ui/activity/RecordQualityActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/jieli/running2/ui/activity/RecordQualityActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method private getCameraLevel(I)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne p1, v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getRearLevel()I

    move-result p1

    return p1

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getFrontLevel()I

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method private hideRearCameraUI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->mRearDeviceName:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->mRearRadioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic lambda$new$0(Lcom/jieli/lib/dv/control/json/bean/CmdInfo;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->getErrorType()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCommand:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->getTopic()Ljava/lang/String;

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
    const-string v1, "PULL_VIDEO_STATUS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_1
    const-string v1, "PULL_VIDEO_PARAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_2
    const-string v1, "VIDEO_PARAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v4, v2

    goto :goto_0

    :sswitch_3
    const-string v1, "VIDEO_CTRL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v4, v3

    :goto_0
    const-string v0, "1"

    const-string v1, "status"

    const-string v5, "w"

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_1

    .line 19
    :pswitch_0
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->tag:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PULL_VIDEO_STATUS:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->tag:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "width: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 23
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->showRearCameraUI()V

    return-void

    .line 25
    :cond_5
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->hideRearCameraUI()V

    return-void

    .line 30
    :pswitch_1
    iget-boolean v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isModified:Z

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isRearModified:Z

    if-eqz v1, :cond_7

    :cond_6
    if-nez v0, :cond_a

    iget-boolean v1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isRearModified:Z

    if-eqz v1, :cond_a

    :cond_7
    if-eqz v0, :cond_8

    .line 31
    iput-boolean v3, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isModified:Z

    .line 32
    :cond_8
    iget-boolean v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isRearModified:Z

    if-eqz v0, :cond_9

    iput-boolean v3, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isRearModified:Z

    .line 33
    :cond_9
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object p1

    const-string v1, "h"

    invoke-virtual {p1, v1}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 35
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->tag:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isLastRecoding "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isLastRecoding:Z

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

    .line 37
    iget-boolean p1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isLastRecoding:Z

    if-eqz p1, :cond_d

    .line 38
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    new-instance v0, Lcom/jieli/running2/ui/activity/I;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/I;-><init>(Lcom/jieli/running2/ui/activity/RecordQualityActivity;)V

    invoke-virtual {p1, v2, v0}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToRecordVideo(ZLcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void

    .line 50
    :cond_a
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->tag:Ljava/lang/String;

    const-string v0, "Not modified "

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 51
    :pswitch_2
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_1

    .line 54
    :cond_b
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-boolean p1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isLastRecoding:Z

    if-eqz p1, :cond_d

    iget-boolean p1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isModified:Z

    if-nez p1, :cond_c

    iget-boolean p1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isRearModified:Z

    if-eqz p1, :cond_d

    .line 57
    :cond_c
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->sendRecordParam()V

    :cond_d
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x41c92831 -> :sswitch_3
        0x952af89 -> :sswitch_2
        0x146c748f -> :sswitch_1
        0x7f44f410 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private sendRecordParam()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isRearModified:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->mRearSelectedLevel:I

    invoke-static {v0}, Lcom/jieli/running2/util/AppUtils;->getRtsResolution(I)[I

    move-result-object v0

    .line 3
    iget-object v3, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v3}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getRearFormat()I

    move-result v3

    .line 4
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v4

    aget v2, v0, v2

    aget v0, v0, v1

    new-instance v1, Lcom/jieli/running2/ui/activity/J;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/J;-><init>(Lcom/jieli/running2/ui/activity/RecordQualityActivity;)V

    invoke-virtual {v4, v2, v0, v3, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToSetRearVideoParams(IIILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isModified:Z

    if-eqz v0, :cond_1

    .line 14
    iget v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->mSelectedLevel:I

    invoke-static {v0}, Lcom/jieli/running2/util/AppUtils;->getRtsResolution(I)[I

    move-result-object v0

    .line 15
    iget-object v3, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v3}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getFrontFormat()I

    move-result v7

    .line 16
    iget-object v3, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v3}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getFrontRate()I

    move-result v8

    .line 17
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v4

    aget v5, v0, v2

    aget v6, v0, v1

    new-instance v9, Lcom/jieli/running2/ui/activity/K;

    invoke-direct {v9, p0}, Lcom/jieli/running2/ui/activity/K;-><init>(Lcom/jieli/running2/ui/activity/RecordQualityActivity;)V

    invoke-virtual/range {v4 .. v9}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToSetFrontVideoParams(IIIILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->tag:Ljava/lang/String;

    const-string v1, "Not supported"

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private showRearCameraUI()V
    .locals 5

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->getCameraLevel(I)I

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->mRearRadioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->mRearRadioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->mRearDeviceName:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->mRearRadioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    if-nez v1, :cond_2

    .line 8
    iget-boolean v1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isRecoding:Z

    if-eqz v1, :cond_1

    .line 9
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    new-instance v1, Lcom/jieli/running2/ui/activity/L;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/L;-><init>(Lcom/jieli/running2/ui/activity/RecordQualityActivity;)V

    invoke-virtual {v0, v3, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToRecordVideo(ZLcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void

    .line 19
    :cond_1
    invoke-static {v0}, Lcom/jieli/running2/util/AppUtils;->getRtsResolution(I)[I

    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getRearFormat()I

    move-result v2

    .line 21
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v4

    aget v3, v1, v3

    aget v0, v1, v0

    new-instance v1, Lcom/jieli/running2/ui/activity/M;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/M;-><init>(Lcom/jieli/running2/ui/activity/RecordQualityActivity;)V

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToSetRearVideoParams(IIILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    :cond_2
    return-void
.end method

.method private switchResolution()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isRecoding:Z

    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isLastRecoding:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    new-instance v1, Lcom/jieli/running2/ui/activity/H;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/H;-><init>(Lcom/jieli/running2/ui/activity/RecordQualityActivity;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToRecordVideo(ZLcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->sendRecordParam()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->fragment_record_resolution:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 4
    sget p1, Lcom/ligo/resource/R$id;->device_setting_return_btn:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/jieli/running2/ui/activity/F;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/F;-><init>(Lcom/jieli/running2/ui/activity/RecordQualityActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    .line 12
    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->deviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getRecordState()I

    move-result p1

    if-ne p1, v1, :cond_0

    .line 14
    iput-boolean v1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isRecoding:Z

    goto :goto_0

    .line 16
    :cond_0
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->isRecoding:Z

    .line 19
    :goto_0
    sget p1, Lcom/ligo/resource/R$id;->record_quality_radio_group:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->radioGroup:Landroid/widget/RadioGroup;

    .line 20
    sget p1, Lcom/ligo/resource/R$id;->rear_record_res_radio_group:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->mRearRadioGroup:Landroid/widget/RadioGroup;

    .line 22
    sget p1, Lcom/ligo/resource/R$id;->rear_camera_name:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->mRearDeviceName:Landroid/widget/TextView;

    .line 24
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->deviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/jieli/running2/bean/DeviceSettingInfo;->isExistRearView()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 25
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->showRearCameraUI()V

    goto :goto_1

    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->hideRearCameraUI()V

    .line 31
    :goto_1
    invoke-direct {p0, v0}, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->getCameraLevel(I)I

    move-result p1

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "currentLevel = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "9527"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 34
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 35
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 40
    :cond_2
    invoke-direct {p0, v1}, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->getCameraLevel(I)I

    move-result v0

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "currentRearLevel = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->mRearRadioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->mRearRadioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge p1, v2, :cond_3

    .line 43
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->mRearRadioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge p1, v2, :cond_3

    .line 44
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->mRearRadioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 48
    :cond_3
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->radioGroup:Landroid/widget/RadioGroup;

    new-instance v0, Lcom/jieli/running2/ui/activity/G;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/G;-><init>(Lcom/jieli/running2/ui/activity/RecordQualityActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 2
    invoke-static {}, Lcom/jieli/running2/device/cmd/CommandBus;->getInstance()Lcom/jieli/running2/device/cmd/CommandBus;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->onNotifyListener:Lcom/jieli/running2/device/cmd/IObserver;

    invoke-virtual {v0, v1}, Lcom/jieli/running2/device/cmd/CommandBus;->register(Lcom/jieli/running2/device/cmd/IObserver;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 2
    invoke-static {}, Lcom/jieli/running2/device/cmd/CommandBus;->getInstance()Lcom/jieli/running2/device/cmd/CommandBus;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->onNotifyListener:Lcom/jieli/running2/device/cmd/IObserver;

    invoke-virtual {v0, v1}, Lcom/jieli/running2/device/cmd/CommandBus;->unregister(Lcom/jieli/running2/device/cmd/IObserver;)V

    return-void
.end method
