.class public Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"


# instance fields
.field deviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

.field private isModified:Z

.field mApplication:Lcom/example/ipcamera/application/BsdzApplication;

.field private final onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

.field private radioGroup:Landroid/widget/RadioGroup;

.field private tag:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetradioGroup(Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;)Landroid/widget/RadioGroup;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;->radioGroup:Landroid/widget/RadioGroup;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettag(Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;->tag:Ljava/lang/String;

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

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;->tag:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;->isModified:Z

    .line 80
    new-instance v0, Lcom/jieli/running2/ui/activity/u;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/u;-><init>(Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;->onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    return-void
.end method

.method public static synthetic access$000(Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method private getCameraLevel()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getLapseRecord()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private sendRecordParam()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;->isModified:Z

    if-eqz v0, :cond_0

    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;->tag:Ljava/lang/String;

    const-string v1, "Not supported"

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_jieli_time_lapse_setting:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 4
    sget p1, Lcom/ligo/resource/R$id;->device_setting_return_btn:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/jieli/running2/ui/activity/r;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/r;-><init>(Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    .line 12
    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;->deviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    .line 14
    sget p1, Lcom/ligo/resource/R$id;->record_quality_radio_group:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;->radioGroup:Landroid/widget/RadioGroup;

    .line 17
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;->getCameraLevel()I

    move-result p1

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentLevel = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9527"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;->radioGroup:Landroid/widget/RadioGroup;

    new-instance v1, Lcom/jieli/running2/ui/activity/t;

    invoke-direct {v1, p0, p1}, Lcom/jieli/running2/ui/activity/t;-><init>(Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;I)V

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

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;->onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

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

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;->onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->unregisterNotifyListener(Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;)V

    return-void
.end method
