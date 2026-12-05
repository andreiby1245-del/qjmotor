.class public Lcom/boshi/gkdnavi/MainTabActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final CAME_LOGO_UPDATE_TIME:Ljava/lang/String; = "CAME_LOGO_UPDATE_TIME"

.field private static final DEFAULT_LOGO_UPDATE_TIME:Ljava/lang/String; = "DEFAULT_LOGO_UPDATE_TIME"


# instance fields
.field private TAG:Ljava/lang/String;

.field private adapter:Lcom/filepicker/adapters/SectionsPagerAdapter;

.field private mRadioGroup:Landroid/widget/RadioGroup;

.field private mRbAblum:Landroid/widget/RadioButton;

.field private mRbApp:Landroid/widget/RadioButton;

.field private mRbMine:Landroid/widget/RadioButton;

.field private mViewPager:Landroidx/viewpager/widget/ViewPager;

.field private viewModel:Lcom/boshi/gkdnavi/vm/MainViewModel;


# direct methods
.method public static synthetic $r8$lambda$TM5X6nczUBquKnFBsyuwAFYfYQo(Lcom/boshi/gkdnavi/MainTabActivity;Lcom/boshi/gkd/bean/request/PhoneAndCameraPageBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/MainTabActivity;->lambda$postPhoneAndCamInfo$2(Lcom/boshi/gkd/bean/request/PhoneAndCameraPageBean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lCCxtmXWhssahMyjaKwcTOVTvvI(Lcom/boshi/gkdnavi/MainTabActivity;Lcom/boshi/gkd/bean/request/PhoneAndCameraPageBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/MainTabActivity;->lambda$postPhoneAndCamInfo$1(Lcom/boshi/gkd/bean/request/PhoneAndCameraPageBean;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmRbAblum(Lcom/boshi/gkdnavi/MainTabActivity;)Landroid/widget/RadioButton;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/MainTabActivity;->mRbAblum:Landroid/widget/RadioButton;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRbApp(Lcom/boshi/gkdnavi/MainTabActivity;)Landroid/widget/RadioButton;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/MainTabActivity;->mRbApp:Landroid/widget/RadioButton;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRbMine(Lcom/boshi/gkdnavi/MainTabActivity;)Landroid/widget/RadioButton;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/MainTabActivity;->mRbMine:Landroid/widget/RadioButton;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/MainTabActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method private initEvent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/MainTabActivity;->mRbApp:Landroid/widget/RadioButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/MainTabActivity;->mRbAblum:Landroid/widget/RadioButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/MainTabActivity;->mRbMine:Landroid/widget/RadioButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/MainTabActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/boshi/gkdnavi/bsdzstatic;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/bsdzstatic;-><init>(Lcom/boshi/gkdnavi/MainTabActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method static synthetic lambda$onCreate$0(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$postPhoneAndCamInfo$1(Lcom/boshi/gkd/bean/request/PhoneAndCameraPageBean;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/boshi/gkd/bean/BasePageBean;->ret:I

    if-nez v0, :cond_2

    .line 2
    iget-object p1, p1, Lcom/boshi/gkd/bean/request/PhoneAndCameraPageBean;->data:Lcom/boshi/gkd/bean/PhoneAndCameraInfoBean;

    if-eqz p1, :cond_2

    .line 4
    iget-object v0, p1, Lcom/boshi/gkd/bean/PhoneAndCameraInfoBean;->oss_address:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->_TAG_:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCallback: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/boshi/gkd/bean/PhoneAndCameraInfoBean;->oss_address:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v0, p1, Lcom/boshi/gkd/bean/PhoneAndCameraInfoBean;->oss_address:Ljava/lang/String;

    const-string v1, "oss_address"

    invoke-static {p0, v1, v0}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/oss/utils/OSSRequestUtil;->getInstance()Lcom/oss/utils/OSSRequestUtil;

    move-result-object v0

    iget-object v1, p1, Lcom/boshi/gkd/bean/PhoneAndCameraInfoBean;->oss_address:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/oss/utils/OSSRequestUtil;->setOssAddress(Ljava/lang/String;)V

    .line 9
    :cond_0
    iget-object v0, p1, Lcom/boshi/gkd/bean/PhoneAndCameraInfoBean;->authority_level:Ljava/lang/String;

    const-string v1, "authority_level"

    invoke-static {p0, v1, v0}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget p1, p1, Lcom/boshi/gkd/bean/PhoneAndCameraInfoBean;->is_support_report:I

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v0, "is_support_report_key"

    invoke-static {p0, v0, p1}, Lcom/boshi/gkdnavi/utils/SpUtils;->putBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method private synthetic lambda$postPhoneAndCamInfo$2(Lcom/boshi/gkd/bean/request/PhoneAndCameraPageBean;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/gkdnavi/MainTabActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/boshi/gkdnavi/MainTabActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/MainTabActivity;Lcom/boshi/gkd/bean/request/PhoneAndCameraPageBean;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private postPhoneAndCamInfo()V
    .locals 5

    .line 1
    const-string v0, "camera_version_current"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lcom/boshi/gkdnavi/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    new-instance v3, Lcom/boshi/gkd/bean/params/PhoneAndCamParam;

    invoke-direct {v3}, Lcom/boshi/gkd/bean/params/PhoneAndCamParam;-><init>()V

    .line 3
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/InstallationUtils;->id(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/boshi/gkd/bean/params/PhoneAndCamParam;->imei:Ljava/lang/String;

    .line 4
    iput-object v2, v3, Lcom/boshi/gkd/bean/params/PhoneAndCamParam;->cam_version:Ljava/lang/String;

    .line 5
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v2, v3, Lcom/boshi/gkd/bean/params/PhoneAndCamParam;->model:Ljava/lang/String;

    .line 6
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v2, v3, Lcom/boshi/gkd/bean/params/PhoneAndCamParam;->system_version:Ljava/lang/String;

    .line 7
    const-string v2, "1.3.7"

    iput-object v2, v3, Lcom/boshi/gkd/bean/params/PhoneAndCamParam;->app_version:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/boshi/gkd/bean/params/PhoneAndCamParam;->package_name:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/boshi/gkdnavi/utils/LanguageUtil;->getLanguage()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/boshi/gkd/bean/params/PhoneAndCamParam;->language_code:Ljava/lang/String;

    .line 10
    invoke-static {p0, v0, v1}, Lcom/boshi/gkdnavi/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/boshi/gkd/bean/params/PhoneAndCamParam;->deviceid:Ljava/lang/String;

    .line 11
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getBssid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/boshi/gkd/bean/params/PhoneAndCamParam;->wifiMac:Ljava/lang/String;

    .line 12
    new-instance v0, Lcom/boshi/gkdnavi/MainTabActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/MainTabActivity$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/gkdnavi/MainTabActivity;)V

    invoke-static {v3, v0}, Lcom/boshi/gkd/contacts/RequestMethods;->postPhoneAndCamInfo(Lcom/boshi/gkd/bean/params/PhoneAndCamParam;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/boshi/gkdnavi/MainTabActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/boshi/gkdnavi/MainTabActivity;->viewModel:Lcom/boshi/gkdnavi/vm/MainViewModel;

    iget-object p1, p1, Lcom/boshi/gkdnavi/vm/MainViewModel;->editMode:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->setDefaultNetwork(Z)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    .line 13
    :cond_2
    invoke-super {p0, p1}, Landroidx/core/app/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public initView()V
    .locals 3

    .line 1
    sget v0, Lcom/ligo/resource/R$id;->rb_application:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/boshi/gkdnavi/MainTabActivity;->mRbApp:Landroid/widget/RadioButton;

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->rb_album:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/boshi/gkdnavi/MainTabActivity;->mRbAblum:Landroid/widget/RadioButton;

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->rb_mine:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/boshi/gkdnavi/MainTabActivity;->mRbMine:Landroid/widget/RadioButton;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->rg_main:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/boshi/gkdnavi/MainTabActivity;->mRadioGroup:Landroid/widget/RadioGroup;

    .line 5
    sget v1, Lcom/ligo/resource/R$id;->rb_application:I

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->viewpager:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/boshi/gkdnavi/MainTabActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 7
    new-instance v0, Lcom/filepicker/adapters/SectionsPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/filepicker/adapters/SectionsPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/MainTabActivity;->adapter:Lcom/filepicker/adapters/SectionsPagerAdapter;

    .line 8
    new-instance v1, Lcom/boshi/gkdnavi/fragment/AlbumFragment;

    invoke-direct {v1}, Lcom/boshi/gkdnavi/fragment/AlbumFragment;-><init>()V

    sget v2, Lcom/ligo/resource/R$string;->photo_album:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/filepicker/adapters/SectionsPagerAdapter;->addFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/boshi/gkdnavi/MainTabActivity;->adapter:Lcom/filepicker/adapters/SectionsPagerAdapter;

    new-instance v1, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    invoke-direct {v1}, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;-><init>()V

    sget v2, Lcom/ligo/resource/R$string;->remote:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/filepicker/adapters/SectionsPagerAdapter;->addFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/boshi/gkdnavi/MainTabActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lcom/boshi/gkdnavi/MainTabActivity;->adapter:Lcom/filepicker/adapters/SectionsPagerAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 11
    iget-object v0, p0, Lcom/boshi/gkdnavi/MainTabActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->rb_album:I

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/gkdnavi/MainTabActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void

    .line 4
    :cond_0
    sget v0, Lcom/ligo/resource/R$id;->rb_application:I

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/boshi/gkdnavi/MainTabActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void

    .line 6
    :cond_1
    sget v0, Lcom/ligo/resource/R$id;->rb_mine:I

    if-ne p1, v0, :cond_2

    .line 7
    iget-object p1, p0, Lcom/boshi/gkdnavi/MainTabActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_main_tab:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/MainTabActivity;->initView()V

    .line 5
    invoke-direct {p0}, Lcom/boshi/gkdnavi/MainTabActivity;->initEvent()V

    .line 6
    invoke-direct {p0}, Lcom/boshi/gkdnavi/MainTabActivity;->postPhoneAndCamInfo()V

    .line 7
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    new-instance v0, Lcom/boshi/gkdnavi/MainTabActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/MainTabActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/example/ipcamera/application/BsdzApplication;->initPermission(Landroidx/fragment/app/FragmentActivity;Lcom/example/ipcamera/application/BsdzApplication$PermissionCallBack;)V

    .line 10
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/boshi/gkdnavi/vm/MainViewModel;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkdnavi/vm/MainViewModel;

    iput-object p1, p0, Lcom/boshi/gkdnavi/MainTabActivity;->viewModel:Lcom/boshi/gkdnavi/vm/MainViewModel;

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lcom/boshi/camera/Bsdzsdk;->initApplication(Landroid/app/Application;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->cancle()V

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->removeAllObserver()V

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->setDefaultNetwork(Z)V

    return-void
.end method
