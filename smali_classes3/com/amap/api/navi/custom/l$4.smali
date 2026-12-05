.class final Lcom/amap/api/navi/custom/l$4;
.super Ljava/lang/Object;
.source "RouteView.java"

# interfaces
.implements Lcom/amap/api/navi/view/SlidingTabLayout$ISlidingCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/custom/l;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/custom/l;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/custom/l;)V
    .locals 0

    .line 935
    iput-object p1, p0, Lcom/amap/api/navi/custom/l$4;->a:Lcom/amap/api/navi/custom/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final drawRoutes(ILcom/amap/api/navi/model/AMapNaviPath;)V
    .locals 0

    return-void
.end method

.method public final selectRoute(I)Lcom/amap/api/navi/model/AMapNaviPath;
    .locals 1

    .line 938
    iget-object v0, p0, Lcom/amap/api/navi/custom/l$4;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v0, p1}, Lcom/amap/api/navi/custom/l;->b(Lcom/amap/api/navi/custom/l;I)Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object p1

    return-object p1
.end method
