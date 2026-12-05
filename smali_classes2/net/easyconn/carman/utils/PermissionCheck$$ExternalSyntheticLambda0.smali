.class public final synthetic Lnet/easyconn/carman/utils/PermissionCheck$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/permission/CheckingPermission;

.field public final synthetic f$1:Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionCheck$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/permission/CheckingPermission;

    iput-object p2, p0, Lnet/easyconn/carman/utils/PermissionCheck$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;

    iput-object p3, p0, Lnet/easyconn/carman/utils/PermissionCheck$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionCheck$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/permission/CheckingPermission;

    iget-object v1, p0, Lnet/easyconn/carman/utils/PermissionCheck$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;

    iget-object v2, p0, Lnet/easyconn/carman/utils/PermissionCheck$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/PermissionCheck;->$r8$lambda$k0tYoi-1ojD2dzTcDoKvLsFhL1c(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;Ljava/util/List;)V

    return-void
.end method
