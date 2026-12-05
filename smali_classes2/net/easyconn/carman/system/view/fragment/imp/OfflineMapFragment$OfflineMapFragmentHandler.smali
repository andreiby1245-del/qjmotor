.class Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$OfflineMapFragmentHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "OfflineMapFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "OfflineMapFragmentHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)V
    .locals 0

    .line 982
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$handleMessage$0(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;Landroid/util/Pair;I)V
    .locals 7

    .line 998
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->getDownloadOfflineMapCityList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1001
    new-instance v0, Ljava/io/File;

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1002
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1004
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x2

    .line 1005
    iput v1, v0, Landroid/os/Message;->what:I

    .line 1006
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 1007
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1008
    invoke-static {p0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$900(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 1013
    :cond_0
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/MyOffLineMapManager;->copyFolder(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 1014
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcn/trinea/android/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 1016
    invoke-static {p0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$1400(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 1017
    invoke-static {p0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$1400(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 1018
    invoke-static {p0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$1400(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v2, 0x0

    invoke-static {p2, v2, p1, v0}, Lnet/easyconn/carman/utils/PendingIntentUtil;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 1019
    invoke-static {p0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$1400(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/app/Activity;

    move-result-object p0

    const-string p2, "alarm"

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AlarmManager;

    if-eqz p0, :cond_1

    .line 1021
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x1f4

    add-long/2addr v3, v5

    invoke-virtual {p0, v1, v3, v4, p1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 1024
    :cond_1
    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    return-void

    .line 1028
    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 1029
    iput v1, v0, Landroid/os/Message;->what:I

    .line 1030
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 1031
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1032
    invoke-static {p0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$900(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 987
    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    .line 988
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$OfflineMapFragmentHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    if-nez v0, :cond_0

    goto :goto_0

    .line 992
    :cond_0
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    .line 993
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 994
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq p1, v5, :cond_4

    const/4 v6, 0x2

    if-eq p1, v6, :cond_1

    :goto_0
    return-void

    .line 1053
    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$400(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1054
    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$400(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->dismiss()V

    .line 1056
    :cond_2
    invoke-static {v0, v4}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$402(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    .line 1058
    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$1200(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/content/Context;

    move-result-object p1

    sget-object v4, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->SP_EXT_PATH:Ljava/lang/String;

    if-eq v2, v5, :cond_3

    move v3, v5

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1, v4, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1059
    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$1300(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->MAP_PATH:Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1060
    sget p1, Lnet/easyconn/carman/system/R$string;->copy_null:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 1041
    :cond_4
    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$400(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 1042
    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$400(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->dismiss()V

    .line 1044
    :cond_5
    invoke-static {v0, v4}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$402(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    .line 1046
    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$1000(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/content/Context;

    move-result-object p1

    sget-object v4, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->SP_EXT_PATH:Ljava/lang/String;

    if-eq v2, v5, :cond_6

    move v3, v5

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1, v4, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1047
    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$1100(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->MAP_PATH:Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048
    sget p1, Lnet/easyconn/carman/system/R$string;->copy_failed:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 997
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v3, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$OfflineMapFragmentHandler$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v1, v2}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$OfflineMapFragmentHandler$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;Landroid/util/Pair;I)V

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
