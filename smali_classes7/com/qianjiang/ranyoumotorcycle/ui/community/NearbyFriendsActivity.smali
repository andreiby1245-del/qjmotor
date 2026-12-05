.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "NearbyFriendsActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/my/INearbyFriendView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyFriendsVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/INearbyFriendView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNearbyFriendsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NearbyFriendsActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,180:1\n1878#2,3:181\n*S KotlinDebug\n*F\n+ 1 NearbyFriendsActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity\n*L\n145#1:181,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0014H\u0016J\u0008\u0010\u0018\u001a\u00020\u0014H\u0016J\u0008\u0010\u0019\u001a\u00020\u0014H\u0016J\u0016\u0010\u001a\u001a\u00020\u00142\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016J\u0010\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001dH\u0016J\u0016\u0010\u001e\u001a\u00020\u00142\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002J\u0006\u0010 \u001a\u00020\u0014J\u0008\u0010!\u001a\u00020\u0014H\u0014J\u0008\u0010\"\u001a\u00020\u0014H\u0014J\u0008\u0010#\u001a\u00020\u0014H\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyFriendsVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/INearbyFriendView;",
        "<init>",
        "()V",
        "mMapUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;",
        "mMap",
        "Lcom/amap/api/maps/AMap;",
        "mNearbyFriends",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/NearbyFriend;",
        "myLocationLatitude",
        "",
        "myLocationLongitude",
        "mUserInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "dynamicUI",
        "initClick",
        "loadData",
        "getNearbyFriendsResult",
        "result",
        "exitNearbyFriendsResult",
        "",
        "addMakers",
        "nearbyFriend",
        "cleanMyLocation",
        "onResume",
        "onPause",
        "onDestroy",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mMap:Lcom/amap/api/maps/AMap;

.field private mMapUtils:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;

.field private mNearbyFriends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/NearbyFriend;",
            ">;"
        }
    .end annotation
.end field

.field private mUserInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

.field private myLocationLatitude:D

.field private myLocationLongitude:D


# direct methods
.method public static synthetic $r8$lambda$6W6Vxmy65NlAuL1FeVc4PcmdEo4(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->loadData$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9SOQnuk_-4Y9Z_I07GD-27ejNJQ(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->cleanMyLocation$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RAKOFd1ypRPf7iU0Hyo_iLXZm24(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$beAljMA8e-Znq8gkDBmEdfK-O9k(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;Lcom/amap/api/maps/model/Marker;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;Lcom/amap/api/maps/model/Marker;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$bfZWS4nqdYAjdy3grfYNb3ysyVE(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->dynamicUI$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fmGRn2mxgXbLCzZG5_pDTBQ-FD8(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->dynamicUI$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 34
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->mMapUtils:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->mNearbyFriends:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMMapUtils$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;)Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->mMapUtils:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;

    return-object p0
.end method

.method private final addMakers(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/NearbyFriend;",
            ">;)V"
        }
    .end annotation

    .line 145
    check-cast p1, Ljava/lang/Iterable;

    .line 182
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    move-object v11, v2

    check-cast v11, Lcom/qianjiang/ranyoumotorcycle/beans/community/NearbyFriend;

    .line 147
    invoke-virtual {v11}, Lcom/qianjiang/ranyoumotorcycle/beans/community/NearbyFriend;->getAid()J

    move-result-wide v1

    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-nez v1, :cond_1

    const/4 v1, 0x1

    move v12, v1

    goto :goto_1

    :cond_1
    move v12, v0

    .line 150
    :goto_1
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->mMapUtils:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;

    .line 151
    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v11}, Lcom/qianjiang/ranyoumotorcycle/beans/community/NearbyFriend;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v11}, Lcom/qianjiang/ranyoumotorcycle/beans/community/NearbyFriend;->getLongitude()D

    move-result-wide v8

    invoke-virtual {v11}, Lcom/qianjiang/ranyoumotorcycle/beans/community/NearbyFriend;->getAvatar()Ljava/lang/String;

    move-result-object v10

    .line 150
    invoke-virtual/range {v4 .. v12}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->addCompassMember(Landroid/content/Context;DDLjava/lang/String;Ljava/lang/Object;Z)V

    move v1, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final cleanMyLocation$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 159
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyFriendsVM;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyFriendsVM;->exitNearbyFriends()V

    .line 161
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dynamicUI$lambda$0(Z)Lkotlin/Unit;
    .locals 0

    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dynamicUI$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;Lcom/amap/api/location/AMapLocation;)V
    .locals 8

    .line 61
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->myLocationLatitude:D

    .line 62
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->myLocationLongitude:D

    .line 63
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->mMap:Lcom/amap/api/maps/AMap;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "mMap"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->myLocationLatitude:D

    iget-wide v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->myLocationLongitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v1, v2}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 64
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->mMapUtils:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->stopFindMyLoction()V

    .line 65
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v1, p1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyFriendsVM;

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->mUserInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    if-nez p1, :cond_1

    const-string p1, "mUserInfo"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getScope()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->myLocationLatitude:D

    iget-wide v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->myLocationLongitude:D

    invoke-virtual/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyFriendsVM;->findNearbyFriends(JDD)V

    :cond_2
    return-void
.end method

.method private static final dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;)V
    .locals 2

    .line 72
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;->acNearbyFriendsRadar:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;->acNearbyFriendsPoint:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 75
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 76
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 77
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    .line 80
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;->acNearbyFriendsRadar:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 81
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 82
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 83
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;->acNearbyFriendsRadar:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f01007e

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    const-string v1, "loadAnimation(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 87
    check-cast v1, Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 88
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;->acNearbyFriendsRadar:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;Lcom/amap/api/maps/model/Marker;)Z
    .locals 3

    .line 106
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/NearbyFriend;

    if-eqz v0, :cond_0

    .line 108
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 109
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.beans.community.NearbyFriend"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/NearbyFriend;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/NearbyFriend;->getAid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "accountId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final loadData$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;)V
    .locals 2

    .line 119
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->mMapUtils:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->mMap:Lcom/amap/api/maps/AMap;

    if-nez v1, :cond_0

    const-string v1, "mMap"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->initLocation(Lcom/amap/api/maps/AMap;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final cleanMyLocation()V
    .locals 9

    .line 157
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v2, "\u6e05\u9664\u4f4d\u7f6e\u4fe1\u606f\u5e76\u9000\u51fa\uff0c\u6e05\u9664\u4fe1\u606f\u540e\uff0c\u522b\u4eba\u5c06\u770b\u4e0d\u89c1\u60a8\u7684\u4f4d\u7f6e\u4fe1\u606f"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public dynamicUI()V
    .locals 6

    .line 47
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 48
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const-string v1, "socail_nearby_motor_enter"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->mUserInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    .line 50
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isLocationGranted(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 51
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$$ExternalSyntheticLambda3;-><init>()V

    const-string v3, "\u5f53\u4f60\u9700\u8981\u83b7\u53d6\u9644\u8fd1\u7684\u6469\u53cb\u65f6\uff0c\u9700\u8981\u7533\u8bf7\u4f7f\u7528\u201c\u5b9a\u4f4d\u201d\u6743\u9650\uff0c\u662f\u5426\u524d\u5f80\u7533\u8bf7\uff1f"

    invoke-virtual {v0, v1, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getLocationPermission(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;->acNearbyFriendsMapView:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    const-string v2, "getMap(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->mMap:Lcom/amap/api/maps/AMap;

    const/4 v2, 0x0

    .line 56
    const-string v3, "mMap"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->isDarkTheme()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    invoke-virtual {v0, v4}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    .line 57
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->mMapUtils:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->mMap:Lcom/amap/api/maps/AMap;

    if-nez v4, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->initAmap(Lcom/amap/api/maps/AMap;Z)V

    .line 60
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;)V

    .line 67
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->mMapUtils:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;

    invoke-virtual {v2, v1, v0, v5}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->startFindMyLoction(Landroid/content/Context;Lcom/amap/api/location/AMapLocationListener;Z)V

    .line 70
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public exitNearbyFriendsResult(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 140
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->finish()V

    :cond_0
    return-void
.end method

.method public getNearbyFriendsResult(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/NearbyFriend;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->mNearbyFriends:Ljava/util/List;

    .line 124
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->mMap:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_0

    const-string v0, "mMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->clear()V

    .line 125
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->addMakers(Ljava/util/List;)V

    .line 126
    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$getNearbyFriendsResult$1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$getNearbyFriendsResult$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;)V

    check-cast v0, Ljava/util/TimerTask;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public initClick()V
    .locals 2

    .line 94
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 95
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;->acNearbyFriendsTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 100
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;->acNearbyFriendsTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;)V

    .line 105
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->mMap:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_0

    const-string v0, "mMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    return-void
.end method

.method public loadData()V
    .locals 4

    .line 118
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 119
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 42
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 43
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;->acNearbyFriendsMapView:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 175
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 176
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;->acNearbyFriendsMapView:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onDestroy()V

    .line 177
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->mMapUtils:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->stopFindMyLoction()V

    .line 178
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->mMapUtils:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->destroy()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 170
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onPause()V

    .line 171
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;->acNearbyFriendsMapView:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 165
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onResume()V

    .line 166
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;->acNearbyFriendsMapView:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onResume()V

    return-void
.end method
