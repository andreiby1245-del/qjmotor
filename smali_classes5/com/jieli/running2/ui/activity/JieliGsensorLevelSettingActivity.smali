.class public Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"


# instance fields
.field deviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

.field private isLastRecoding:Z

.field private isModified:Z

.field private isRecoding:Z

.field mApplication:Lcom/example/ipcamera/application/BsdzApplication;

.field private mSelectedLevel:I

.field private final onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

.field private radioGroup:Landroid/widget/RadioGroup;

.field private tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$19Rsf3GrA94YjSGdHR2XQZQM5nU(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetisLastRecoding(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->isLastRecoding:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetisModified(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->isModified:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSelectedLevel(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)I
    .locals 0

    iget p0, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->mSelectedLevel:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetradioGroup(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)Landroid/widget/RadioGroup;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->radioGroup:Landroid/widget/RadioGroup;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettag(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->tag:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputisLastRecoding(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->isLastRecoding:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisModified(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->isModified:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSelectedLevel(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;I)V
    .locals 0

    iput p1, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->mSelectedLevel:I

    return-void
.end method

.method static bridge synthetic -$$Nest$msendRecordParam(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->sendRecordParam()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mswitchResolution(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->switchResolution()V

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

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->tag:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->isRecoding:Z

    .line 5
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->isLastRecoding:Z

    .line 6
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->isModified:Z

    .line 90
    new-instance v0, Lcom/jieli/running2/ui/activity/bsdzclass;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/bsdzclass;-><init>(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    return-void
.end method

.method public static synthetic access$000(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method private getCameraLevel()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getGravitySensor()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private sendRecordParam()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->isModified:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    iget v1, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->mSelectedLevel:I

    new-instance v2, Lcom/jieli/running2/ui/activity/bsdzconst;

    invoke-direct {v2, p0}, Lcom/jieli/running2/ui/activity/bsdzconst;-><init>(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToSetGravitySenor(ILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->tag:Ljava/lang/String;

    const-string v1, "Not supported"

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private switchResolution()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->isRecoding:Z

    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->isLastRecoding:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    new-instance v1, Lcom/jieli/running2/ui/activity/bsdzbreak;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/bsdzbreak;-><init>(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToRecordVideo(ZLcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->sendRecordParam()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_fragment_gsensor_level:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 4
    sget p1, Lcom/ligo/resource/R$id;->device_setting_return_btn:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    .line 7
    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->deviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getRecordState()I

    move-result p1

    if-ne p1, v0, :cond_0

    .line 9
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->isRecoding:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->isRecoding:Z

    .line 14
    :goto_0
    sget p1, Lcom/ligo/resource/R$id;->record_quality_radio_group:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->radioGroup:Landroid/widget/RadioGroup;

    .line 18
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->getCameraLevel()I

    move-result p1

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "currentLevel = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "9527"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    .line 21
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->radioGroup:Landroid/widget/RadioGroup;

    new-instance v0, Lcom/jieli/running2/ui/activity/bsdzvoid;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/bsdzvoid;-><init>(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 2
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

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

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->unregisterNotifyListener(Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;)V

    return-void
.end method
