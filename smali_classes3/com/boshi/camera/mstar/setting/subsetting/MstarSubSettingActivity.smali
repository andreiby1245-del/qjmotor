.class public Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity$ChoiceListItemView;
    }
.end annotation


# instance fields
.field private mListView:Landroid/widget/ListView;

.field private mMenuItem:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mMenuid:I

.field private mRequestListener:Lcom/boshi/camera/mstar/CameraCommand$RequestListener;


# direct methods
.method static bridge synthetic -$$Nest$fgetmMenuItem(Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuItem:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMenuid(Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;)I
    .locals 0

    iget p0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuid:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmRequestListener(Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;)Lcom/boshi/camera/mstar/CameraCommand$RequestListener;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mRequestListener:Lcom/boshi/camera/mstar/CameraCommand$RequestListener;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    .line 5
    new-instance v0, Lcom/boshi/camera/mstar/setting/subsetting/bsdzfor;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/setting/subsetting/bsdzfor;-><init>(Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;)V

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mRequestListener:Lcom/boshi/camera/mstar/CameraCommand$RequestListener;

    return-void
.end method

.method public static synthetic access$000(Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$300(Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$500(Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    return-void
.end method

.method public static actionStart(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    const-string p1, "menuid"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public init()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    return-void
.end method

.method public initView()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->listView:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mListView:Landroid/widget/ListView;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 4
    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    const-string v2, "menuid"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuid:I

    .line 6
    invoke-virtual {p0, v1}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    iget v1, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuid:I

    invoke-virtual {v0, v1}, Lcom/boshi/camera/mstar/data/MstarRepository;->GetAutoMenu(I)Lcom/boshi/camera/mstar/data/MstarRepository$Menu;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/boshi/camera/mstar/data/MstarRepository$Menu;->GetMenuItemIdList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuItem:Ljava/util/List;

    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuid:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    sget-object v0, Lcom/boshi/camera/mstar/data/MstarRepository;->EV_val:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuItem:Ljava/util/List;

    goto :goto_0

    .line 16
    :cond_2
    sget-object v0, Lcom/boshi/camera/mstar/data/MstarRepository;->MTD_val:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuItem:Ljava/util/List;

    .line 23
    :goto_0
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuItem:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 24
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mListView:Landroid/widget/ListView;

    new-instance v1, Lcom/boshi/camera/mstar/setting/subsetting/bsdznew;

    iget-object v2, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuItem:Ljava/util/List;

    invoke-direct {v1, p0, p0, v2}, Lcom/boshi/camera/mstar/setting/subsetting/bsdznew;-><init>(Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 31
    iget v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuid:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 69
    :pswitch_1
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    iget v1, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuid:I

    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->getDateLogoStamp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->AutoMenuCheck(ILjava/lang/String;)I

    move-result v3

    goto/16 :goto_1

    .line 72
    :pswitch_2
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    iget v1, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuid:I

    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->getVoiceSwitch()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->AutoMenuCheck(ILjava/lang/String;)I

    move-result v3

    goto/16 :goto_1

    .line 73
    :pswitch_3
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    iget v1, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuid:I

    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->getTimeLapseTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->AutoMenuCheck(ILjava/lang/String;)I

    move-result v3

    goto/16 :goto_1

    .line 74
    :pswitch_4
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    iget v1, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuid:I

    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->getTimelapse()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->AutoMenuCheck(ILjava/lang/String;)I

    move-result v3

    goto/16 :goto_1

    .line 75
    :pswitch_5
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    iget v1, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuid:I

    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->getPowerOnGSensor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->AutoMenuCheck(ILjava/lang/String;)I

    move-result v3

    goto/16 :goto_1

    .line 78
    :pswitch_6
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    iget v1, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuid:I

    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->getParkingMonitor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->AutoMenuCheck(ILjava/lang/String;)I

    move-result v3

    goto/16 :goto_1

    .line 79
    :pswitch_7
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    iget v1, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuid:I

    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->getGsensorRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->AutoMenuCheck(ILjava/lang/String;)I

    move-result v3

    goto/16 :goto_1

    .line 80
    :pswitch_8
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    iget v1, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuid:I

    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->getEVRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->AutoMenuCheck(ILjava/lang/String;)I

    move-result v3

    goto :goto_1

    .line 98
    :pswitch_9
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    iget v1, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuid:I

    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->getFlickerRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->AutoMenuCheck(ILjava/lang/String;)I

    move-result v3

    goto :goto_1

    .line 99
    :pswitch_a
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    iget v1, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuid:I

    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->getMTDRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->AutoMenuCheck(ILjava/lang/String;)I

    move-result v3

    goto :goto_1

    .line 108
    :pswitch_b
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    iget v1, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuid:I

    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->getAWBRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->AutoMenuCheck(ILjava/lang/String;)I

    move-result v3

    goto :goto_1

    .line 129
    :pswitch_c
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    iget v1, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuid:I

    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->getLoopVideoRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->AutoMenuCheck(ILjava/lang/String;)I

    move-result v3

    goto :goto_1

    .line 130
    :pswitch_d
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    iget v1, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuid:I

    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->getImageresRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->AutoMenuCheck(ILjava/lang/String;)I

    move-result v3

    goto :goto_1

    .line 133
    :pswitch_e
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    iget v1, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mMenuid:I

    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->getVideoresRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->AutoMenuCheck(ILjava/lang/String;)I

    move-result v3

    :goto_1
    if-ltz v3, :cond_3

    .line 169
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mListView:Landroid/widget/ListView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mListView:Landroid/widget/ListView;

    invoke-virtual {v2, v3}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v4

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 172
    :cond_3
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->mListView:Landroid/widget/ListView;

    new-instance v1, Lcom/boshi/camera/mstar/setting/subsetting/bsdzint;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/setting/subsetting/bsdzint;-><init>(Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_mstar_sub_setting:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->init()V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->initView()V

    return-void
.end method
