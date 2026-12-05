.class public Lnet/easyconn/carman/utils/ActivityResultFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "ActivityResultFragment"


# instance fields
.field private a:Landroidx/fragment/app/FragmentActivity;

.field private b:Lnet/easyconn/carman/utils/ActivityResultApi$ActivityResultListener;

.field private c:Landroid/content/Intent;

.field private final d:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lnet/easyconn/carman/utils/ActivityResultFragment$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/utils/ActivityResultFragment$1;-><init>(Lnet/easyconn/carman/utils/ActivityResultFragment;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/ActivityResultFragment;->d:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/ActivityResultFragment;)Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/ActivityResultFragment;->c:Landroid/content/Intent;

    return-object p0
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2f3b

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/utils/ActivityResultFragment;->b:Lnet/easyconn/carman/utils/ActivityResultApi$ActivityResultListener;

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1, p2, p3}, Lnet/easyconn/carman/utils/ActivityResultApi$ActivityResultListener;->onActivityResult(ZLandroid/content/Intent;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/ActivityResultFragment;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, Lnet/easyconn/carman/utils/ActivityResultFragment;->a:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;Lnet/easyconn/carman/utils/ActivityResultApi$ActivityResultListener;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/ActivityResultFragment;->a:Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iput-object v0, p0, Lnet/easyconn/carman/utils/ActivityResultFragment;->a:Landroidx/fragment/app/FragmentActivity;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/ActivityResultFragment;->a:Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_1

    const-string p1, "ActivityResultFragment"

    const-string p2, "activity = null"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object p2, p0, Lnet/easyconn/carman/utils/ActivityResultFragment;->b:Lnet/easyconn/carman/utils/ActivityResultApi$ActivityResultListener;

    iput-object p1, p0, Lnet/easyconn/carman/utils/ActivityResultFragment;->c:Landroid/content/Intent;

    iget-object p1, p0, Lnet/easyconn/carman/utils/ActivityResultFragment;->d:Landroid/os/Handler;

    const/16 p2, 0x2b8f

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
