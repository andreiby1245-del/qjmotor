.class public Lnet/easyconn/carman/utils/DynamicPermissionRequester;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/DynamicPermissionRequester$ResultCallback;,
        Lnet/easyconn/carman/utils/DynamicPermissionRequester$WorkFragment;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/utils/DynamicPermissionRequester$WorkFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/DynamicPermissionRequester;->a(Landroidx/fragment/app/FragmentActivity;)Lnet/easyconn/carman/utils/DynamicPermissionRequester$WorkFragment;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/utils/DynamicPermissionRequester;->a:Lnet/easyconn/carman/utils/DynamicPermissionRequester$WorkFragment;

    return-void
.end method

.method private a(Landroidx/fragment/app/FragmentActivity;)Lnet/easyconn/carman/utils/DynamicPermissionRequester$WorkFragment;
    .locals 3

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "WorkFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/utils/DynamicPermissionRequester$WorkFragment;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/DynamicPermissionRequester$WorkFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/DynamicPermissionRequester$WorkFragment;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    :cond_0
    return-object v1
.end method


# virtual methods
.method public requestPermissions([Ljava/lang/String;Lnet/easyconn/carman/utils/DynamicPermissionRequester$ResultCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/DynamicPermissionRequester;->a:Lnet/easyconn/carman/utils/DynamicPermissionRequester$WorkFragment;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/utils/DynamicPermissionRequester$WorkFragment;->requestPermissions([Ljava/lang/String;Lnet/easyconn/carman/utils/DynamicPermissionRequester$ResultCallback;)V

    return-void
.end method

.method public startForResult(Landroid/content/Intent;Lnet/easyconn/carman/utils/DynamicPermissionRequester$ResultCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/DynamicPermissionRequester;->a:Lnet/easyconn/carman/utils/DynamicPermissionRequester$WorkFragment;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/utils/DynamicPermissionRequester$WorkFragment;->startForResult(Landroid/content/Intent;Lnet/easyconn/carman/utils/DynamicPermissionRequester$ResultCallback;)V

    return-void
.end method
