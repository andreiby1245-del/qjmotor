.class Lnet/easyconn/carman/mapengine/MapControlAction$1;
.super Ljava/lang/Object;
.source "MapControlAction.java"

# interfaces
.implements Lnet/easyconn/carman/mapengine/inter/IMapControlAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mapengine/MapControlAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mapengine/MapControlAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkPlan(Landroid/content/Context;I)V
    .locals 0

    return-void
.end method

.method public getCurrentLocation()Landroid/location/Location;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isOnNavigation()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPlaning()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
