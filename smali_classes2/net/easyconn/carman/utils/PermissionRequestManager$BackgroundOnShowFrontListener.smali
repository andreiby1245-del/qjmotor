.class Lnet/easyconn/carman/utils/PermissionRequestManager$BackgroundOnShowFrontListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/PermissionRequestManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BackgroundOnShowFrontListener"
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/permission/MirrorPermissionLayer;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/permission/MirrorPermissionLayer;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/permission/MirrorPermissionLayer;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;",
            "Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$BackgroundOnShowFrontListener;->a:Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    iput-object p2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$BackgroundOnShowFrontListener;->b:Ljava/util/List;

    iput-object p3, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$BackgroundOnShowFrontListener;->c:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    return-void
.end method


# virtual methods
.method public showFront()V
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$BackgroundOnShowFrontListener;->a:Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    const-string v3, "PermissionRequestManager"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Lnet/easyconn/carman/utils/PermissionRequestManager;)I

    move-result v1

    if-ne v1, v4, :cond_0

    invoke-static {v0, v5}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Lnet/easyconn/carman/utils/PermissionRequestManager;I)I

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showFront layer null state = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Lnet/easyconn/carman/utils/PermissionRequestManager;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez v1, :cond_3

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Lnet/easyconn/carman/utils/PermissionRequestManager;)I

    move-result v1

    if-ne v1, v4, :cond_2

    invoke-static {v0, v5}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Lnet/easyconn/carman/utils/PermissionRequestManager;I)I

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showFront activity null state = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Lnet/easyconn/carman/utils/PermissionRequestManager;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->showPermissionOnCar()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v2

    instance-of v2, v2, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$BackgroundOnShowFrontListener;->a:Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->firstFont()V

    :cond_4
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->c(Lnet/easyconn/carman/utils/PermissionRequestManager;)Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->a(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;)V

    iget-object v2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$BackgroundOnShowFrontListener;->b:Ljava/util/List;

    iget-object v3, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$BackgroundOnShowFrontListener;->c:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/PermissionRequestManager;->b(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    invoke-static {v0, v1, v5}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Lnet/easyconn/carman/utils/PermissionRequestManager;Landroid/app/Activity;Z)V

    return-void
.end method
