.class public Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"


# instance fields
.field deviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

.field private isModified:Z

.field mApplication:Lcom/example/ipcamera/application/BsdzApplication;

.field private final onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

.field private radioGroup:Landroid/widget/RadioGroup;

.field selectLevel:I

.field private tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$BvUGKXj9bupn4MBv4cKaDBiDWH4(Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;ILandroid/widget/RadioGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->lambda$onCreate$2(ILandroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$D8LHpwFxGp780Cwze-XyiNzk8e4(Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$stRiY7RSl9Ii-z5NVb7YT-G1LdI(Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->lambda$onCreate$1(ILjava/lang/Integer;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgettag(Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->tag:Ljava/lang/String;

    return-object p0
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

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->tag:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->isModified:Z

    .line 8
    iput v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->selectLevel:I

    .line 79
    new-instance v0, Lcom/jieli/running2/ui/activity/C;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/C;-><init>(Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    return-void
.end method

.method public static synthetic access$000(Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method private getCameraLevel()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v2, v1

    .line 3
    :goto_0
    sget-object v3, Lcom/jieli/running2/data/JieliCustomSettingDao;->VIDEO_LOOP_LIST:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 4
    sget-object v3, Lcom/jieli/running2/data/JieliCustomSettingDao;->VIDEO_LOOP_LIST:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jieli/running2/bean/JieliSetItem;

    iget v3, v3, Lcom/jieli/running2/bean/JieliSetItem;->param:I

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getVideoLoop()I

    move-result v4

    if-ne v3, v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(ILjava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    .line 2
    sget p2, Lcom/ligo/resource/R$string;->setting_failed:I

    invoke-virtual {p0, p2}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    .line 3
    iget-object p2, p0, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    .line 5
    :cond_0
    sget p1, Lcom/ligo/resource/R$string;->setting_successed:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    .line 6
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->deviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    iget p2, p0, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->selectLevel:I

    invoke-virtual {p1, p2}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setVideoLoop(I)V

    return-void
.end method

.method private synthetic lambda$onCreate$2(ILandroid/widget/RadioGroup;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    .line 2
    iget-object p3, p0, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->tag:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p3, Lcom/jieli/lib/dv/control/json/bean/SettingCmd;

    invoke-direct {p3}, Lcom/jieli/lib/dv/control/json/bean/SettingCmd;-><init>()V

    .line 4
    const-string v0, "VIDEO_LOOP"

    invoke-virtual {p3, v0}, Lcom/jieli/lib/dv/control/json/bean/SettingCmd;->setTopic(Ljava/lang/String;)V

    .line 5
    const-string v0, "PUT"

    invoke-virtual {p3, v0}, Lcom/jieli/lib/dv/control/json/bean/SettingCmd;->setOperation(Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/jieli/running2/data/JieliCustomSettingDao;->VIDEO_LOOP_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    .line 7
    sget-object v0, Lcom/jieli/running2/data/JieliCustomSettingDao;->VIDEO_LOOP_LIST:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/jieli/running2/bean/JieliSetItem;

    iget p2, p2, Lcom/jieli/running2/bean/JieliSetItem;->param:I

    iput p2, p0, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->selectLevel:I

    .line 9
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->selectLevel:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "cyc"

    invoke-virtual {p3, v0, p2}, Lcom/jieli/lib/dv/control/json/bean/SettingCmd;->setParams(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p2

    new-instance v0, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;I)V

    invoke-virtual {p2, p3, v0}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToPut(Lcom/jieli/lib/dv/control/json/bean/SettingCmd;Lcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_jieli_video_loop_setting:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 4
    sget p1, Lcom/ligo/resource/R$id;->device_setting_return_btn:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    .line 7
    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->deviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    .line 9
    sget p1, Lcom/ligo/resource/R$id;->record_quality_radio_group:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->radioGroup:Landroid/widget/RadioGroup;

    .line 12
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->getCameraLevel()I

    move-result p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentLevel = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9527"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->radioGroup:Landroid/widget/RadioGroup;

    new-instance v1, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;I)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 2
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->registerNotifyListener(Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 2
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;->onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->unregisterNotifyListener(Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;)V

    return-void
.end method
