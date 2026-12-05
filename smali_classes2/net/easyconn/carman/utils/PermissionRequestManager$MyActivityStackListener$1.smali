.class Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener$1;->a:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isRequesting()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/PermissionRequestActivity;

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener$1;->a:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->a(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;)Lnet/easyconn/carman/PermissionRequestActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener$1;->a:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->a(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;)Lnet/easyconn/carman/PermissionRequestActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->finish()V

    const-string v0, "PermissionRequestManager"

    const-string v1, "skip request permission when permission background"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
