.class public abstract Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;
.super Ljava/lang/Object;
.source "MirrorMapDriverHost.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getContainer(I)Landroid/view/ViewGroup;
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;
.end method

.method public abstract getImHelper()Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;
.end method

.method public abstract getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;
.end method

.method public isMapLoaded()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public abstract onResume()V
.end method
