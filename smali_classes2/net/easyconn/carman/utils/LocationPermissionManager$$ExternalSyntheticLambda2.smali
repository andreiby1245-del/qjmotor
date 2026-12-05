.class public final synthetic Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/utils/LocationPermissionManager;

.field public final synthetic f$1:Lnet/easyconn/carman/utils/OnLocationPermissionRequestCallback;

.field public final synthetic f$2:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/utils/LocationPermissionManager;Lnet/easyconn/carman/utils/OnLocationPermissionRequestCallback;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/utils/LocationPermissionManager;

    iput-object p2, p0, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/utils/OnLocationPermissionRequestCallback;

    iput-object p3, p0, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda2;->f$2:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/utils/LocationPermissionManager;

    iget-object v1, p0, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/utils/OnLocationPermissionRequestCallback;

    iget-object v2, p0, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda2;->f$2:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v2, p1}, Lnet/easyconn/carman/utils/LocationPermissionManager;->$r8$lambda$UuJBbH1pmws2iBuYRIExUUzGnY4(Lnet/easyconn/carman/utils/LocationPermissionManager;Lnet/easyconn/carman/utils/OnLocationPermissionRequestCallback;Landroidx/fragment/app/FragmentActivity;Z)V

    return-void
.end method
