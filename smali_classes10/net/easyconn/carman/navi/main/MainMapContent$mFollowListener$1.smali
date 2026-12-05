.class public final Lnet/easyconn/carman/navi/main/MainMapContent$mFollowListener$1;
.super Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;
.source "MainMapContent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/main/MainMapContent;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "net/easyconn/carman/navi/main/MainMapContent$mFollowListener$1",
        "Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;",
        "onGpsLocationProvider",
        "",
        "location",
        "Lcom/amap/api/navi/model/AMapNaviLocation;",
        "onUpdateCarUpwards",
        "isCarHeadUp",
        "",
        "is3DMode",
        "module_navi_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/main/MainMapContent;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/main/MainMapContent;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/navi/main/MainMapContent$mFollowListener$1;->a:Lnet/easyconn/carman/navi/main/MainMapContent;

    iput-object p2, p0, Lnet/easyconn/carman/navi/main/MainMapContent$mFollowListener$1;->b:Landroid/content/Context;

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onGpsLocationProvider(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 9

    if-nez p1, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMapContent$mFollowListener$1;->a:Lnet/easyconn/carman/navi/main/MainMapContent;

    iget-object v1, p0, Lnet/easyconn/carman/navi/main/MainMapContent$mFollowListener$1;->b:Landroid/content/Context;

    .line 2
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/navi/main/MainMapContent;->access$getMFollowOverlay$p(Lnet/easyconn/carman/navi/main/MainMapContent;)Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getBearing()F

    move-result v8

    invoke-virtual/range {v3 .. v8}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->drawCarOverlay(DDF)V

    .line 4
    :goto_0
    invoke-static {v0}, Lnet/easyconn/carman/navi/main/MainMapContent;->access$getFirstResume$p(Lnet/easyconn/carman/navi/main/MainMapContent;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 5
    invoke-static {v0}, Lnet/easyconn/carman/navi/main/MainMapContent;->access$getMFollowOverlay$p(Lnet/easyconn/carman/navi/main/MainMapContent;)Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onUpdateCarUpwards(ZZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/main/MainMapContent$mFollowListener$1;->a:Lnet/easyconn/carman/navi/main/MainMapContent;

    invoke-static {p1}, Lnet/easyconn/carman/navi/main/MainMapContent;->access$getMFollowOverlay$p(Lnet/easyconn/carman/navi/main/MainMapContent;)Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->set3DMode()V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/main/MainMapContent$mFollowListener$1;->a:Lnet/easyconn/carman/navi/main/MainMapContent;

    invoke-static {p1}, Lnet/easyconn/carman/navi/main/MainMapContent;->access$getMFollowOverlay$p(Lnet/easyconn/carman/navi/main/MainMapContent;)Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setHeadUp()V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/main/MainMapContent$mFollowListener$1;->a:Lnet/easyconn/carman/navi/main/MainMapContent;

    invoke-static {p1}, Lnet/easyconn/carman/navi/main/MainMapContent;->access$getMFollowOverlay$p(Lnet/easyconn/carman/navi/main/MainMapContent;)Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setNorthUp()V

    return-void
.end method
