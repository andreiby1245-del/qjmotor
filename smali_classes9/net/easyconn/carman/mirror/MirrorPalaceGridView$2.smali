.class Lnet/easyconn/carman/mirror/MirrorPalaceGridView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/MirrorPalaceGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;


# direct methods
.method public static synthetic $r8$lambda$OLUliWYx5OVt6LLfGU8S6Wwlw_Y(I)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$2;->a(I)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$2;->a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(I)V
    .locals 1

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->topClick(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onRoutePlanStart()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$2;->a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/EcActivity;

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$2$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$2$$ExternalSyntheticLambda0;-><init>()V

    const/16 v2, 0xb

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->changeCurrentMapType(ILnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V

    :cond_1
    :goto_0
    return-void
.end method
