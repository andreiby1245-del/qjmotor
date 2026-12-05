.class public abstract Lnet/easyconn/carman/common/base/BaseActivity;
.super Lnet/easyconn/carman/common/base/BaseProjectableActivity;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;
.implements Lnet/easyconn/carman/common/base/inter/BaseHomeListener;
.implements Lnet/easyconn/carman/common/base/inter/BaseNaviListener;


# instance fields
.field protected bleAutoConnectCallBack:Lnet/easyconn/carman/utils/BleConnectHelper$BleAutoConnectStateListener;

.field private g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/ISettingChangeListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/inter/IHudStateChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z

.field protected isStop:Z

.field private j:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

.field private k:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

.field private final l:Lnet/easyconn/carman/common/base/WifiDirectCallBack;

.field private final m:Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

.field private n:Z


# direct methods
.method public static synthetic $r8$lambda$1O7AHrrS6gE8gd37-ZkmLYkKMJI(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$5tmVlo2ReQy1tqIGFkKOCYZpfhk(Lnet/easyconn/carman/common/base/BaseActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$iAsxF7ASk-49ZfbHav99X51CVfA(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$t22iosOjEmBLHWlprZVxRr1pBbU(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->e()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->g:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->h:Ljava/util/ArrayList;

    new-instance v0, Lnet/easyconn/carman/common/base/BaseActivity$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/BaseActivity$1;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->bleAutoConnectCallBack:Lnet/easyconn/carman/utils/BleConnectHelper$BleAutoConnectStateListener;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->i:Z

    new-instance v0, Lnet/easyconn/carman/common/base/BaseActivity$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/BaseActivity$2;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->l:Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    new-instance v0, Lnet/easyconn/carman/common/base/BaseActivity$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/BaseActivity$3;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->m:Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/BaseActivity;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->k:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->k:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    return-object p1
.end method

.method private synthetic a(Z)V
    .locals 3

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->i:Z

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->j:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    const-string v1, "BaseActivity"

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "connect dialog is showing: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->j:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-class v2, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {v0, v2}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->j:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_1

    const-string v0, "showConnectingDialog"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->j:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->j:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->wifi_direct_connecting:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setContent(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->j:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    new-instance v1, Lnet/easyconn/carman/common/base/BaseActivity$4;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity$4;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;Z)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->j:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    :cond_1
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/common/base/BaseActivity;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->j:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->j:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    return-object p1
.end method

.method private b()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/BaseActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/BaseActivity$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->j:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->j:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    :cond_0
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->f()V

    return-void
.end method

.method public static checkPackage(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v0, 0x80

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v1
.end method

.method private synthetic d()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->k:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->k:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    :cond_0
    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->b()V

    return-void
.end method

.method private synthetic e()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->k:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    const-string v1, "BaseActivity"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mirroring dialog is showing"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->k:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->k:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->k:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_2

    const-string v0, "showMirrorLoadingDialog"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->k:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCancelable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->k:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->k:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->wait_for_mirroring:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setContent(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->k:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    :cond_2
    return-void
.end method

.method private f()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/BaseActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/BaseActivity$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public OnOldEasyConnect(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->n:Z

    return-void
.end method

.method public _onResume()V
    .locals 2

    const-string v0, "BaseActivity"

    const-string v1, "_onResume()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public final declared-synchronized addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "getTopFragment().getClass().getName() == "

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "net.easyconn.carman.qr.HWQrFragment"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    const-string p1, "BaseActivity"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->popFragmentTo(Lnet/easyconn/carman/common/base/BaseFragment;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v1

    if-lez v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v1

    invoke-interface {v1}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getContainerId()I

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    instance-of p1, v0, Lnet/easyconn/carman/common/base/BaseFragment;

    if-eqz p1, :cond_5

    check-cast v0, Lnet/easyconn/carman/common/base/BaseFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->_onPause()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseActivity"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public addHudStateChangedListener(Lnet/easyconn/carman/common/inter/IHudStateChangedListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public back2Home()V
    .locals 0

    return-void
.end method

.method public closeCarPage(I)V
    .locals 0

    return-void
.end method

.method public dismissConnectingDialog()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/BaseActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/BaseActivity$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dismissOperateOnPhone(Z)V
    .locals 0

    return-void
.end method

.method protected dispatchHudStateChanged(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/inter/IHudStateChangedListener;

    invoke-interface {v1, p1, p2}, Lnet/easyconn/carman/common/inter/IHudStateChangedListener;->onHudStateChanged(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected getContainerId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getFragmentContainerId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getLocation()[D
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getProActionListener()Lnet/easyconn/carman/common/inter/ProActionListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, v1, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_0

    iput v3, v1, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_0
    return-object v0
.end method

.method public getRootView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    return-object v0
.end method

.method public getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v1

    invoke-interface {v1}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseFragment;

    return-object v0
.end method

.method public isLHUReversing()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isOldECConnected()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->n:Z

    return v0
.end method

.method public isStop()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->isStop:Z

    return v0
.end method

.method public onCenterKey(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getFragmentContainerId()I

    move-result v0

    invoke-interface {p1, p0, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->setFragmentActivity(Landroidx/fragment/app/FragmentActivity;I)V

    const-string p1, "screen_always_light"

    invoke-virtual {p0, p1, p0}, Lnet/easyconn/carman/common/base/BaseActivity;->setOnSettingChangeListener(Ljava/lang/String;Lnet/easyconn/carman/common/inter/ISettingChangeListener;)V

    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->l:Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->setCallBack(Lnet/easyconn/carman/common/base/WifiDirectCallBack;)V

    invoke-static {}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getInstance()Lnet/easyconn/carman/utils/WifiNetworkOwner;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->m:Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->setWifiNetworkOwnerCallback(Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->onDestroy()V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isTopActivityBase = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseActivity"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->setCallBack(Lnet/easyconn/carman/common/base/WifiDirectCallBack;)V

    invoke-static {}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getInstance()Lnet/easyconn/carman/utils/WifiNetworkOwner;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->setWifiNetworkOwnerCallback(Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;)V

    invoke-static {v1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->setCurrentActivity(Landroid/app/Activity;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->release()V

    :cond_0
    return-void
.end method

.method public onHudConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    return-void
.end method

.method public onHudDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 0

    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLeftUpKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onMiniCenterKey(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onMiniLeftKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onMiniRightKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onNaviSettingChanged(Lnet/easyconn/carman/common/entity/PathStrategy;ZZ)V
    .locals 0

    return-void
.end method

.method public onNavigationMapFragmentCreate()V
    .locals 0

    return-void
.end method

.method protected onPause()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->onPause()V

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->dismissConnectingDialog()V

    :cond_0
    return-void
.end method

.method public onProjectionDataStartTransfer()V
    .locals 0

    return-void
.end method

.method public onProjectionStatusChanged(Z)V
    .locals 0

    return-void
.end method

.method public onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;)V
    .locals 0

    return-void
.end method

.method public onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 0

    return-void
.end method

.method public onReceiveClientInfoEnd()V
    .locals 0

    return-void
.end method

.method public onRightDownKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onRightUpKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onSettingChange(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/inter/ISettingChangeListener;

    :try_start_0
    invoke-interface {v1, p1, p2}, Lnet/easyconn/carman/common/inter/ISettingChangeListener;->onSettingChangeListener(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "BaseActivity"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStatementPageFinish()V
    .locals 0

    return-void
.end method

.method public onWifiDirectChange(Z)V
    .locals 0

    return-void
.end method

.method public popFragmentTo(Lnet/easyconn/carman/common/base/BaseFragment;)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-lez v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v2

    invoke-interface {v2}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    const-string v0, "BaseActivity"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public refreshConnectState()V
    .locals 0

    return-void
.end method

.method public setOnSettingChangeListener(Ljava/lang/String;Lnet/easyconn/carman/common/inter/ISettingChangeListener;)V
    .locals 2

    if-eqz p2, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lnet/easyconn/carman/common/base/BaseActivity;->g:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public shortCutStartFragment(I)V
    .locals 0

    return-void
.end method

.method public shortCutStartSpecialFragment(I)V
    .locals 0

    return-void
.end method

.method public showConnectingDialog(Z)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/BaseActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showDangerPermission(Lnet/easyconn/carman/view/DangerousPermissionView;I)V
    .locals 0

    return-void
.end method

.method public stopVRFromPXC(Z)V
    .locals 0

    return-void
.end method
