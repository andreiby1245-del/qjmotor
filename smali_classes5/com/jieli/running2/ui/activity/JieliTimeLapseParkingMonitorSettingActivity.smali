.class public Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"


# static fields
.field public static final TOPIC:Ljava/lang/String; = "MONITOR_TIME"


# instance fields
.field deviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

.field private isModified:Z

.field mApplication:Lcom/example/ipcamera/application/BsdzApplication;

.field private final onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

.field private radioGroup:Landroid/widget/RadioGroup;

.field private tag:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetradioGroup(Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;)Landroid/widget/RadioGroup;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;->radioGroup:Landroid/widget/RadioGroup;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettag(Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;->tag:Ljava/lang/String;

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

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;->tag:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;->isModified:Z

    .line 88
    new-instance v0, Lcom/jieli/running2/ui/activity/m;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/m;-><init>(Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;->onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    return-void
.end method

.method public static synthetic access$000(Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;I)V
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
    sget-object v3, Lcom/jieli/running2/data/JieliCustomSettingDao;->MONITOR_TIME_LIST:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 4
    sget-object v3, Lcom/jieli/running2/data/JieliCustomSettingDao;->MONITOR_TIME_LIST:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jieli/running2/bean/JieliSetItem;

    iget v3, v3, Lcom/jieli/running2/bean/JieliSetItem;->param:I

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getMonitorTime()I

    move-result v4

    if-ne v3, v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_jieli_time_lapse_parking_monitor_setting:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 4
    sget p1, Lcom/ligo/resource/R$id;->device_setting_return_btn:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/jieli/running2/ui/activity/j;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/j;-><init>(Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    .line 12
    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;->deviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    .line 14
    sget p1, Lcom/ligo/resource/R$id;->record_quality_radio_group:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;->radioGroup:Landroid/widget/RadioGroup;

    .line 17
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;->getCameraLevel()I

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
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;->radioGroup:Landroid/widget/RadioGroup;

    new-instance v1, Lcom/jieli/running2/ui/activity/l;

    invoke-direct {v1, p0, p1}, Lcom/jieli/running2/ui/activity/l;-><init>(Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;I)V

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

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;->onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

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

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;->onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->unregisterNotifyListener(Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;)V

    return-void
.end method
