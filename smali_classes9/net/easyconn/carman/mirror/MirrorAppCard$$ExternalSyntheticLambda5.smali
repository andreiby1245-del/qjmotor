.class public final synthetic Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/mirror/MirrorAppCard;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/mirror/MirrorAppCard;Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/mirror/MirrorAppCard;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda5;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda5;->f$2:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/mirror/MirrorAppCard;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda5;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda5;->f$2:Landroid/content/Intent;

    invoke-static {v0, v1, v2, p1}, Lnet/easyconn/carman/mirror/MirrorAppCard;->$r8$lambda$az6uc_49z1Wa7uOTEXfc4jIAWWg(Lnet/easyconn/carman/mirror/MirrorAppCard;Landroid/app/Activity;Landroid/content/Intent;Z)V

    return-void
.end method
