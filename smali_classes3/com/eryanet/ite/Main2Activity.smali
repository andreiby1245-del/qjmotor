.class public Lcom/eryanet/ite/Main2Activity;
.super Lb0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/Main2Activity$d;,
        Lcom/eryanet/ite/Main2Activity$c;
    }
.end annotation


# static fields
.field public static u:Lcom/eryanet/ite/Main2Activity; = null

.field public static v:Z = false

.field public static w:Ljava/lang/String; = ""

.field public static x:Z = true


# instance fields
.field public container:Landroid/widget/FrameLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x13b3
    .end annotation
.end field

.field public flMain:Landroid/widget/FrameLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1421
    .end annotation
.end field

.field public h:I

.field public i:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

.field public j:Lcom/eryanet/ite/fragment/travel/TravelFragment;

.field public k:Landroidx/fragment/app/Fragment;

.field public l:Lcom/amap/api/location/AMapLocationClient;

.field public m:Lcom/eryanet/ite/Main2Activity$c;

.field public mBottomNavigationBar:Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x134c
    .end annotation
.end field

.field public micBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1527
    .end annotation
.end field

.field public n:Z

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld0/r;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/eryanet/ite/Main2Activity$d;

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Landroid/telephony/PhoneStateListener;

.field public t:Lcom/eryanet/ite/mine/view/PermissionBottomDialog;

.field public vsConnectExpire:Landroid/view/ViewStub;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1886
    .end annotation
.end field

.field public vsConnectLoading:Landroid/view/ViewStub;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1887
    .end annotation
.end field

.field public vsMain:Landroid/view/ViewStub;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1889
    .end annotation
.end field

.field public vsNetworkError:Landroid/view/ViewStub;
    .annotation runtime Lbutterknife/BindView;
        value = 0x188a
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb0/a;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/eryanet/ite/Main2Activity;->h:I

    new-instance v0, Lcom/eryanet/ite/Main2Activity$c;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/Main2Activity$c;-><init>(Lcom/eryanet/ite/Main2Activity;)V

    iput-object v0, p0, Lcom/eryanet/ite/Main2Activity;->m:Lcom/eryanet/ite/Main2Activity$c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/eryanet/ite/Main2Activity;->n:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/Main2Activity;->o:Ljava/util/List;

    new-instance v0, Lcom/eryanet/ite/Main2Activity$b;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/Main2Activity$b;-><init>(Lcom/eryanet/ite/Main2Activity;)V

    iput-object v0, p0, Lcom/eryanet/ite/Main2Activity;->s:Landroid/telephony/PhoneStateListener;

    return-void
.end method

.method public static a(Lcom/eryanet/ite/Main2Activity;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "num = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DTQ"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/eryanet/ite/Main2Activity;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/eryanet/ite/Main2Activity;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/r;

    .line 2
    iget-object v1, v1, Ld0/r;->b:Ljava/lang/String;

    .line 3
    const-string v2, "86"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/eryanet/ite/Main2Activity;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/r;

    .line 4
    iget-object v1, v1, Ld0/r;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xb

    if-le v1, v2, :cond_0

    iget-object v1, p0, Lcom/eryanet/ite/Main2Activity;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/r;

    .line 6
    iget-object v1, v1, Ld0/r;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/eryanet/ite/Main2Activity;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/r;

    .line 8
    iget-object v1, v1, Ld0/r;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    iget-object p0, p0, Lcom/eryanet/ite/Main2Activity;->o:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/r;

    .line 10
    iget-object p0, p0, Ld0/r;->a:Ljava/lang/String;

    return-object p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(Lcom/eryanet/ite/Main2Activity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/Main2Activity;->n:Z

    return p1
.end method

.method public static synthetic b(Z)Z
    .locals 0

    sput-boolean p0, Lcom/eryanet/ite/Main2Activity;->x:Z

    return p0
.end method


# virtual methods
.method public a(ZIZ)V
    .locals 0

    invoke-static {p0, p1}, Lcom/helper/utils/BarUtils;->setStatusBarLightMode(Landroid/app/Activity;Z)V

    sget p1, Lcom/eryanet/ite/R$id;->statusBarCustomFakeStatusBar:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p1, p3}, Lcom/helper/utils/BarUtils;->setStatusBarCustom(Landroid/view/View;Z)V

    return-void
.end method

.method public b(I)V
    .locals 3

    iget-object v0, p0, Lcom/eryanet/ite/Main2Activity;->mBottomNavigationBar:Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1
    invoke-virtual {v0, p1, v1, v2, v2}, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a(IZZZ)V

    return-void
.end method

.method public e()V
    .locals 3

    const-string v0, "eryaLog"

    const-string v1, "jump2PermissionActivity"

    invoke-static {v0, v1}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/eryanet/ite/EYPermissionActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "isConnect"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v1, 0x22b8

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final f()V
    .locals 4

    const-string v0, "DTQ"

    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string v1, "mpreference"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, ""

    const-string v3, "MYUUID"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    :try_start_0
    new-instance v1, Lcom/amap/api/location/AMapLocationClient;

    invoke-direct {v1, p0}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/eryanet/ite/Main2Activity;->l:Lcom/amap/api/location/AMapLocationClient;

    new-instance v1, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v1}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/amap/api/location/AMapLocationClientOption;->setSensorEnable(Z)Lcom/amap/api/location/AMapLocationClientOption;

    sget-object v2, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {v1, v2}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)Lcom/amap/api/location/AMapLocationClientOption;

    iget-object v2, p0, Lcom/eryanet/ite/Main2Activity;->l:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v2, v1}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    const-string/jumbo v1, "startLocation "

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/eryanet/ite/Main2Activity;->l:Lcom/amap/api/location/AMapLocationClient;

    iget-object v2, p0, Lcom/eryanet/ite/Main2Activity;->m:Lcom/eryanet/ite/Main2Activity$c;

    invoke-virtual {v1, v2}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    iget-object v1, p0, Lcom/eryanet/ite/Main2Activity;->l:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "exception = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_2

    if-nez p3, :cond_0

    const/4 p1, 0x0

    sput-boolean p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->s0:Z

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-le v0, v1, :cond_1

    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/eryanet/ite/Main2Activity;->i:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {p1, p2, p3}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->setResult(ILandroid/content/Intent;)V

    return-void

    :cond_2
    const/16 v0, 0x22b8

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/eryanet/ite/Main2Activity;->i:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->m()V

    return-void

    :cond_3
    const/16 v0, 0x3e7

    if-ne p1, v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/eryanet/ite/Main2Activity;->i:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {v0, p1, p2, p3}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_4
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    const-string v0, "huxia"

    const-string v1, ">>>onBackPressed"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/utils/FragmentUtils;->getTopShow(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/eryanet/ite/fragment/active/ActiveFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/utils/FragmentUtils;->getTopShow(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    if-eqz v0, :cond_1

    const-string v0, "eryaLog"

    const-string v1, "-------  release 1111111 -------"

    invoke-static {v0, v1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/utils/FragmentUtils;->getTopShow(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {v0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->j()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lb0/a;->onCreate(Landroid/os/Bundle;)V

    sget v1, Lcom/eryanet/ite/R$layout;->activity_main2:I

    invoke-virtual {v0, v1}, Lb0/a;->setContentView(I)V

    const-string v1, "MainActivtiy  onCreate   initSDK Version = 1.1.06250708"

    const-string v2, "eryaLogLinkfragment"

    invoke-static {v2, v1}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    .line 1
    iget-object v1, v0, Lcom/eryanet/ite/Main2Activity;->mBottomNavigationBar:Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;

    const/4 v2, 0x1

    .line 2
    iput v2, v1, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a:I

    .line 3
    iput v2, v1, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->b:I

    .line 4
    sget v3, Lcom/eryanet/ite/R$color;->white:I

    .line 5
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    iput v3, v1, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->k:I

    .line 6
    new-instance v1, Lcom/eryanet/helper/widget/bottomnavigation/c;

    sget v3, Lcom/eryanet/ite/R$mipmap;->btn_motor_p:I

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/eryanet/ite/R$string;->title_link:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lcom/eryanet/helper/widget/bottomnavigation/c;-><init>(ILjava/lang/String;)V

    sget v3, Lcom/eryanet/ite/R$color;->bottomTint:I

    .line 7
    iput v3, v1, Lcom/eryanet/helper/widget/bottomnavigation/c;->e:I

    .line 8
    sget v3, Lcom/eryanet/ite/R$mipmap;->btn_motor_n:I

    .line 9
    iput v3, v1, Lcom/eryanet/helper/widget/bottomnavigation/c;->b:I

    iput-boolean v2, v1, Lcom/eryanet/helper/widget/bottomnavigation/c;->c:Z

    .line 10
    sget v3, Lcom/eryanet/ite/R$color;->bottomText:I

    .line 11
    iput v3, v1, Lcom/eryanet/helper/widget/bottomnavigation/c;->f:I

    .line 12
    new-instance v3, Lcom/eryanet/helper/widget/bottomnavigation/c;

    sget v4, Lcom/eryanet/ite/R$mipmap;->btn_nav_p:I

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/eryanet/ite/R$string;->title_navi:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/eryanet/helper/widget/bottomnavigation/c;-><init>(ILjava/lang/String;)V

    sget v4, Lcom/eryanet/ite/R$color;->bottomTint:I

    .line 13
    iput v4, v3, Lcom/eryanet/helper/widget/bottomnavigation/c;->e:I

    .line 14
    sget v4, Lcom/eryanet/ite/R$mipmap;->btn_nav_n:I

    .line 15
    iput v4, v3, Lcom/eryanet/helper/widget/bottomnavigation/c;->b:I

    iput-boolean v2, v3, Lcom/eryanet/helper/widget/bottomnavigation/c;->c:Z

    .line 16
    sget v4, Lcom/eryanet/ite/R$color;->bottomText:I

    .line 17
    iput v4, v3, Lcom/eryanet/helper/widget/bottomnavigation/c;->f:I

    .line 18
    iget-object v5, v0, Lcom/eryanet/ite/Main2Activity;->mBottomNavigationBar:Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;

    .line 19
    iget-object v4, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    iget v1, v0, Lcom/eryanet/ite/Main2Activity;->h:I

    .line 21
    iput v1, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->g:I

    const/4 v1, -0x1

    .line 22
    iput v1, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->f:I

    iget-object v1, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget v1, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a:I

    const/4 v4, 0x2

    const/4 v11, 0x3

    if-nez v1, :cond_1

    iget-object v1, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, v11, :cond_0

    iput v2, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a:I

    goto :goto_0

    :cond_0
    iput v4, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a:I

    :cond_1
    :goto_0
    iget v1, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->b:I

    if-nez v1, :cond_3

    iget v1, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a:I

    if-ne v1, v2, :cond_2

    iput v2, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->b:I

    goto :goto_1

    :cond_2
    iput v4, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->b:I

    :cond_3
    :goto_1
    iget v1, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->b:I

    if-ne v1, v2, :cond_4

    iget-object v1, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->l:Landroid/widget/FrameLayout;

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v1, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->m:Landroid/widget/FrameLayout;

    iget v6, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->k:I

    invoke-virtual {v1, v6}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    :cond_4
    invoke-static {}, Lcom/helper/utils/ScreenUtils;->getScreenWidth()I

    move-result v1

    iget v6, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a:I

    if-eq v6, v2, :cond_d

    if-ne v6, v11, :cond_5

    goto/16 :goto_7

    :cond_5
    const/4 v11, 0x4

    if-eq v6, v4, :cond_7

    if-ne v6, v11, :cond_6

    goto :goto_2

    :cond_6
    move/from16 p1, v2

    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_7
    :goto_2
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->d:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    .line 23
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/eryanet/ite/R$dimen;->shifting_min_width_inactive:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-static {v7}, Lcom/helper/utils/SizeUtils;->dp2px(F)I

    move-result v7

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v8, Lcom/eryanet/ite/R$dimen;->shifting_max_width_inactive:I

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-static {v4}, Lcom/helper/utils/SizeUtils;->dp2px(F)I

    move-result v4

    int-to-double v7, v7

    int-to-double v9, v6

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    add-double/2addr v12, v9

    mul-double v14, v7, v12

    move/from16 p1, v2

    const/16 v16, 0x0

    int-to-double v2, v4

    const-wide/high16 v17, 0x3fe8000000000000L    # 0.75

    add-double v17, v9, v17

    mul-double v19, v2, v17

    move-wide/from16 v21, v12

    int-to-double v11, v1

    cmpg-double v1, v11, v14

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    if-gez v1, :cond_8

    div-double v11, v11, v21

    double-to-int v4, v11

    int-to-double v1, v4

    mul-double/2addr v1, v13

    :goto_3
    double-to-int v1, v1

    goto :goto_4

    :cond_8
    cmpl-double v1, v11, v19

    const-wide/high16 v19, 0x3ffc000000000000L    # 1.75

    if-lez v1, :cond_9

    mul-double v2, v2, v19

    double-to-int v1, v2

    goto :goto_4

    :cond_9
    const-wide/high16 v1, 0x3fe4000000000000L    # 0.625

    add-double/2addr v9, v1

    mul-double v1, v7, v9

    mul-double v7, v7, v17

    div-double v3, v11, v21

    double-to-int v4, v3

    move-wide/from16 v21, v13

    int-to-double v13, v4

    mul-double v13, v13, v21

    double-to-int v3, v13

    cmpl-double v1, v11, v1

    if-lez v1, :cond_a

    div-double v1, v11, v9

    double-to-int v4, v1

    int-to-double v1, v4

    const-wide/high16 v9, 0x3ffa000000000000L    # 1.625

    mul-double/2addr v1, v9

    double-to-int v1, v1

    cmpl-double v2, v11, v7

    if-lez v2, :cond_b

    div-double v11, v11, v17

    double-to-int v4, v11

    int-to-double v1, v4

    mul-double v1, v1, v19

    goto :goto_3

    :cond_a
    move v1, v3

    :cond_b
    :goto_4
    filled-new-array {v4, v1}, [I

    move-result-object v1

    .line 24
    aget v9, v1, v16

    aget v10, v1, p1

    iget-object v1, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/eryanet/helper/widget/bottomnavigation/c;

    new-instance v7, Lcom/eryanet/helper/widget/bottomnavigation/g;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v7, v2}, Lcom/eryanet/helper/widget/bottomnavigation/g;-><init>(Landroid/content/Context;)V

    iget v2, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_c

    move/from16 v6, p1

    goto :goto_6

    :cond_c
    move/from16 v6, v16

    :goto_6
    invoke-virtual/range {v5 .. v10}, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a(ZLcom/eryanet/helper/widget/bottomnavigation/d;Lcom/eryanet/helper/widget/bottomnavigation/c;II)V

    goto :goto_5

    :cond_d
    :goto_7
    move/from16 p1, v2

    const/16 v16, 0x0

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/eryanet/ite/R$dimen;->fixed_min_width_small_views:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-static {v4}, Lcom/helper/utils/SizeUtils;->dp2px(F)I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/eryanet/ite/R$dimen;->fixed_min_width:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {v2}, Lcom/helper/utils/SizeUtils;->dp2px(F)I

    move-result v2

    div-int/2addr v1, v3

    if-le v1, v2, :cond_e

    move v9, v2

    goto :goto_8

    :cond_e
    move v9, v1

    .line 26
    :goto_8
    iget-object v1, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/eryanet/helper/widget/bottomnavigation/c;

    new-instance v7, Lcom/eryanet/helper/widget/bottomnavigation/e;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v7, v2}, Lcom/eryanet/helper/widget/bottomnavigation/e;-><init>(Landroid/content/Context;)V

    iget-boolean v2, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->t:Z

    .line 27
    iput-boolean v2, v7, Lcom/eryanet/helper/widget/bottomnavigation/d;->n:Z

    .line 28
    iget v2, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a:I

    if-ne v2, v11, :cond_f

    move/from16 v6, p1

    goto :goto_a

    :cond_f
    move/from16 v6, v16

    :goto_a
    move v10, v9

    invoke-virtual/range {v5 .. v10}, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a(ZLcom/eryanet/helper/widget/bottomnavigation/d;Lcom/eryanet/helper/widget/bottomnavigation/c;II)V

    goto :goto_9

    :cond_10
    :goto_b
    iget-object v1, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->g:I

    move/from16 v3, p1

    if-le v1, v2, :cond_11

    move/from16 v1, v16

    invoke-virtual {v5, v2, v3, v1, v1}, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a(IZZZ)V

    goto :goto_c

    :cond_11
    move/from16 v1, v16

    iget-object v2, v5, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v5, v1, v3, v1, v1}, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a(IZZZ)V

    goto :goto_c

    :cond_12
    move v3, v2

    const/4 v1, 0x0

    .line 29
    :cond_13
    :goto_c
    iget-object v2, v0, Lcom/eryanet/ite/Main2Activity;->mBottomNavigationBar:Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;

    new-instance v4, La/d;

    invoke-direct {v4, v0}, La/d;-><init>(Lcom/eryanet/ite/Main2Activity;)V

    .line 30
    iput-object v4, v2, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->h:Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar$c;

    .line 31
    invoke-virtual {v2, v1, v1, v3, v3}, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a(IZZZ)V

    .line 32
    invoke-static {v0, v3, v3}, Lcom/amap/api/maps/MapsInitializer;->updatePrivacyShow(Landroid/content/Context;ZZ)V

    invoke-static {v0, v3}, Lcom/amap/api/maps/MapsInitializer;->updatePrivacyAgree(Landroid/content/Context;Z)V

    invoke-static {v0}, Lcom/amap/apis/utils/core/license/LicenseManager;->getInstance(Landroid/content/Context;)Lcom/amap/apis/utils/core/license/LicenseManager;

    move-result-object v1

    new-instance v2, Lcom/eryanet/ite/Main2Activity$a;

    invoke-direct {v2, v0}, Lcom/eryanet/ite/Main2Activity$a;-><init>(Lcom/eryanet/ite/Main2Activity;)V

    const-string v3, "1940639459633606658"

    const-string v4, "427869223"

    const-string v5, "5ea3b004cd341b15568e29acc2f3ccb9"

    invoke-virtual {v1, v5, v3, v4, v2}, Lcom/amap/apis/utils/core/license/LicenseManager;->setupLicense(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/amap/apis/utils/core/license/LicenseListener;)V

    sput-object v0, Lcom/eryanet/ite/Main2Activity;->u:Lcom/eryanet/ite/Main2Activity;

    invoke-virtual {v0}, Lcom/eryanet/ite/Main2Activity;->f()V

    new-instance v1, Landroid/content/Intent;

    const-class v2, La/q;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 33
    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "package:"

    invoke-static {v2}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->startActivity(Landroid/content/Intent;)V

    :cond_14
    return-void

    :cond_15
    const-string v1, "ignoreBattery"

    const-string v2, "hasIgnored"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lb0/a;->onDestroy()V

    iget-object v0, p0, Lcom/eryanet/ite/Main2Activity;->i:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/helper/utils/FragmentUtils;->remove(Landroidx/fragment/app/Fragment;)V

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/Main2Activity;->j:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/helper/utils/FragmentUtils;->remove(Landroidx/fragment/app/Fragment;)V

    :cond_1
    const-string v0, "eryaLogLinkfragment"

    const-string v1, "Main2Activity onDestroy"

    invoke-static {v0, v1}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public release(Lh/a;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string p1, "eryaLog"

    const-string v0, "-------  release 222222 -------"

    invoke-static {p1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1}, Lcom/helper/utils/FragmentUtils;->getTopShow(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->j()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public showPermisionDialog(Ld0/q;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string p1, "showPermisionDialog"

    const-string v0, "eryaLog"

    invoke-static {v0, p1}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    new-instance p1, Lcom/eryanet/ite/mine/view/PermissionBottomDialog;

    sget v1, Lcom/eryanet/ite/R$style;->BottomFullDialog:I

    new-instance v2, La/e;

    invoke-direct {v2, p0}, La/e;-><init>(Lcom/eryanet/ite/Main2Activity;)V

    invoke-direct {p1, p0, v1, v2}, Lcom/eryanet/ite/mine/view/PermissionBottomDialog;-><init>(Landroid/content/Context;ILcom/eryanet/ite/mine/view/PermissionBottomDialog$a;)V

    iput-object p1, p0, Lcom/eryanet/ite/Main2Activity;->t:Lcom/eryanet/ite/mine/view/PermissionBottomDialog;

    const-string p1, "permissionBottomDialog show"

    invoke-static {v0, p1}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/Main2Activity;->t:Lcom/eryanet/ite/mine/view/PermissionBottomDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public startLocation(Ld0/w;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/eryanet/ite/Main2Activity;->f()V

    return-void
.end method

.method public startNavi(Ld0/j;)V
    .locals 7
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "----startNavi----LinkFragment.display = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->r0:Landroid/view/Display;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DTQ666"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->r0:Landroid/view/Display;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->E:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    if-nez v0, :cond_0

    const-string v0, "GPSGuidePresentation.instance"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    sget-object v2, Lcom/eryanet/ite/Main2Activity;->u:Lcom/eryanet/ite/Main2Activity;

    sget-object v3, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->r0:Landroid/view/Display;

    invoke-direct {v0, v2, v3}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    const-string v2, "GPSGuidePresentation.show"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/app/Presentation;->show()V

    const-string v0, "GPSGuidePresentation.show222"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1
    :cond_0
    iget-object v0, p1, Ld0/j;->c:Ljava/lang/String;

    .line 2
    sput-object v0, Lcom/eryanet/ite/Main2Activity;->w:Ljava/lang/String;

    .line 3
    iget-boolean v0, p1, Ld0/j;->i:Z

    if-eqz v0, :cond_1

    .line 4
    const-string/jumbo v0, "\u7b97\u8def"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->E:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v1, Lcom/amap/api/navi/model/NaviLatLng;

    sget-object v2, Ll0/n$a;->a:Ll0/n;

    .line 6
    iget-wide v3, v2, Ll0/n;->a:D

    .line 7
    iget-wide v5, v2, Ll0/n;->b:D

    .line 8
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    new-instance v2, Lcom/amap/api/navi/model/NaviLatLng;

    .line 9
    iget-wide v3, p1, Ld0/j;->b:D

    .line 10
    iget-wide v5, p1, Ld0/j;->a:D

    .line 11
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->h:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->i:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "eryaLog"

    const-string v1, "calculateDriveRoute"

    invoke-static {p1, v1}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/amap/api/navi/model/AMapCarInfo;

    invoke-direct {p1}, Lcom/amap/api/navi/model/AMapCarInfo;-><init>()V

    const-string v1, "11"

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/model/AMapCarInfo;->setCarType(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->g:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v1, p1}, Lcom/amap/api/navi/AMapNavi;->setCarInfo(Lcom/amap/api/navi/model/AMapCarInfo;)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->g:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNavi;->startGPS()Z

    iget-object p1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->g:Lcom/amap/api/navi/AMapNavi;

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->h:Ljava/util/List;

    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->i:Ljava/util/List;

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-virtual {p1, v1, v0, v2, v3}, Lcom/amap/api/navi/AMapNavi;->calculateDriveRoute(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Z

    goto :goto_0

    .line 12
    :cond_1
    const-string/jumbo p1, "\u7b97\u8def22"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->E:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->b:Z

    .line 14
    :goto_0
    invoke-static {}, Ll0/a;->a()Ll0/a;

    move-result-object p1

    const-string v0, "Main2Activity"

    invoke-virtual {p1, v0}, Ll0/a;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
