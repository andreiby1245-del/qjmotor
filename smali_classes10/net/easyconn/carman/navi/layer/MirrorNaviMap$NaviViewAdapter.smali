.class Lnet/easyconn/carman/navi/layer/MirrorNaviMap$NaviViewAdapter;
.super Lnet/easyconn/carman/navi/fragment/navi/AMapNaviViewAdapter;
.source "MirrorNaviMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/MirrorNaviMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NaviViewAdapter"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorNaviMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$NaviViewAdapter;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/AMapNaviViewAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorNaviMap;Lnet/easyconn/carman/navi/layer/MirrorNaviMap$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$NaviViewAdapter;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviMap;)V

    return-void
.end method


# virtual methods
.method public onNaviViewLoaded()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/fragment/navi/AMapNaviViewAdapter;->onNaviViewLoaded()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$NaviViewAdapter;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->b(Lnet/easyconn/carman/navi/layer/MirrorNaviMap;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$NaviViewAdapter;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->b(Lnet/easyconn/carman/navi/layer/MirrorNaviMap;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$OnActionListener;->onSurfaceCreated()V

    :cond_0
    return-void
.end method
