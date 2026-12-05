.class public Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"


# instance fields
.field currentQualityIndex:I

.field device_setting_return_btn:Landroid/widget/Button;

.field mApplication:Lcom/example/ipcamera/application/BsdzApplication;

.field private final onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

.field private photoQulityTextView:Landroid/widget/TextView;

.field private radioGroup:Landroid/widget/RadioGroup;

.field selectLevel:I

.field private tag:Ljava/lang/String;

.field private timeTextView:Landroid/widget/TextView;


# direct methods
.method static bridge synthetic -$$Nest$fgetphotoQulityTextView(Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->photoQulityTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetradioGroup(Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;)Landroid/widget/RadioGroup;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->radioGroup:Landroid/widget/RadioGroup;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettag(Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->tag:Ljava/lang/String;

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

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->tag:Ljava/lang/String;

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->selectLevel:I

    .line 85
    new-instance v0, Lcom/jieli/running2/ui/activity/bsdzint;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/bsdzint;-><init>(Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    return-void
.end method

.method public static synthetic access$000(Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method


# virtual methods
.method public initView()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->device_setting_return_btn:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->device_setting_return_btn:Landroid/widget/Button;

    .line 3
    new-instance v1, Lcom/jieli/running2/ui/activity/bsdzdo;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/bsdzdo;-><init>(Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    sget v0, Lcom/ligo/resource/R$id;->photo_qulity_radio_group:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->radioGroup:Landroid/widget/RadioGroup;

    .line 10
    iget v1, p0, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->currentQualityIndex:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 11
    sget v0, Lcom/ligo/resource/R$id;->photo_qulity_value:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->photoQulityTextView:Landroid/widget/TextView;

    .line 12
    sget v0, Lcom/ligo/resource/R$id;->recording_time:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->timeTextView:Landroid/widget/TextView;

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/ligo/resource/R$array;->bsdz_photo_qulity:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getPhotoQualityIndex()I

    move-result v2

    .line 17
    iget-object v3, p0, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 18
    sget v1, Lcom/ligo/resource/R$string;->photo_qulity_value:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aget-object v3, v0, v2

    add-int/lit8 v4, v2, 0x1

    mul-int/lit16 v4, v4, 0xf0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 19
    iget-object v3, p0, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->photoQulityTextView:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    sget v1, Lcom/ligo/resource/R$string;->recorded_time:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "12:12:12"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 23
    iget-object v3, p0, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->timeTextView:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->radioGroup:Landroid/widget/RadioGroup;

    new-instance v3, Lcom/jieli/running2/ui/activity/bsdzfor;

    invoke-direct {v3, p0, v0, v2}, Lcom/jieli/running2/ui/activity/bsdzfor;-><init>(Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;[Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_fragment_device_setting_photo_qulity:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    .line 4
    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getPhotoQualityIndex()I

    move-result p1

    iput p1, p0, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->currentQualityIndex:I

    .line 5
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 6
    invoke-virtual {p0}, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->initView()V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 2
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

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

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->unregisterNotifyListener(Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;)V

    return-void
.end method
