.class public abstract Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;
.super Ljava/lang/Object;
.source "NaviDataManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/presenter/NaviDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "NaviProtocolCallback"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public readyStartNavigation()V
    .locals 0

    return-void
.end method

.method public abstract showNaviProtocol()V
.end method

.method protected final startNavigation(ILcom/amap/api/navi/model/NaviLatLng;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->g(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "SHOW_NAVI_PROTOCOL"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;->readyStartNavigation()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lnet/easyconn/carman/navi/presenter/NaviDataManager;ILcom/amap/api/navi/model/NaviLatLng;Z)V

    return-void
.end method
