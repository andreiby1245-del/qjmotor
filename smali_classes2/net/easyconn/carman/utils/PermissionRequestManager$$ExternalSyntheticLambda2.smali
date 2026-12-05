.class public final synthetic Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/utils/PermissionRequestManager;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

.field public final synthetic f$3:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/utils/PermissionRequestManager;

    iput-object p2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda2;->f$1:Ljava/util/List;

    iput-object p3, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda2;->f$2:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    iput-object p4, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda2;->f$3:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final showFront()V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/utils/PermissionRequestManager;

    iget-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda2;->f$1:Ljava/util/List;

    iget-object v2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda2;->f$2:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    iget-object v3, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda2;->f$3:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/utils/PermissionRequestManager;->$r8$lambda$iWraAsfdhRg8zecCXQiv8HUVBCA(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Landroid/app/Activity;)V

    return-void
.end method
