.class public final synthetic Lnet/easyconn/carman/mirror/MirrorNaviCard$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/model/LocationInfo;

.field public final synthetic f$1:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/model/LocationInfo;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/navi/model/LocationInfo;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/navi/model/LocationInfo;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Runnable;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->$r8$lambda$d1DD3G9F85fzFUuSTKeQw9DplKM(Lnet/easyconn/carman/navi/model/LocationInfo;Ljava/lang/Runnable;Z)V

    return-void
.end method
