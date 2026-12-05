.class Lnet/easyconn/carman/layer/BrowseLayer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleKeyBoardClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/BrowseLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/layer/BrowseLayer;


# direct methods
.method public static synthetic $r8$lambda$eoEkmd0TSEP25MwA-TFaROCNLcA(Lnet/easyconn/carman/layer/BrowseLayer$2;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/layer/BrowseLayer$2;->a(Z)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/layer/BrowseLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/BrowseLayer$2;->a:Lnet/easyconn/carman/layer/BrowseLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(Z)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer$2;->a:Lnet/easyconn/carman/layer/BrowseLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/BrowseLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "topClick: isRequestOk="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/layer/BrowseLayer$2;->a:Lnet/easyconn/carman/layer/BrowseLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/BrowseLayer;->a(Lnet/easyconn/carman/layer/BrowseLayer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onKeyBoardClick()V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/BrowseLayer$2;->a:Lnet/easyconn/carman/layer/BrowseLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/SettingsCompat;->hasSystemAlertWindowPermission(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/layer/BrowseLayer$2;->a:Lnet/easyconn/carman/layer/BrowseLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/layer/BrowseLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "topClick: isForeground:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", hasSystemAlertWindowPermission:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer$2;->a:Lnet/easyconn/carman/layer/BrowseLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/BrowseLayer;->a(Lnet/easyconn/carman/layer/BrowseLayer;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/layer/BrowseLayer$2;->a:Lnet/easyconn/carman/layer/BrowseLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x11

    invoke-static {v1, v2}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v2, v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Lnet/easyconn/carman/layer/BrowseLayer$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/BrowseLayer$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/layer/BrowseLayer$2;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method
