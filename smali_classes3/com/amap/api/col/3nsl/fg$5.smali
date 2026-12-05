.class final Lcom/amap/api/col/3nsl/fg$5;
.super Ljava/lang/Object;
.source "RoutePage.java"

# interfaces
.implements Lcom/amap/api/navi/view/SlidingTabLayout$ISlidingCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/fg;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/fg;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/fg;)V
    .locals 0

    .line 1212
    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg$5;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final drawRoutes(ILcom/amap/api/navi/model/AMapNaviPath;)V
    .locals 1

    .line 1220
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg$5;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v0, p1, p2}, Lcom/amap/api/col/3nsl/fg;->a(Lcom/amap/api/col/3nsl/fg;ILcom/amap/api/navi/model/AMapNaviPath;)V

    return-void
.end method

.method public final selectRoute(I)Lcom/amap/api/navi/model/AMapNaviPath;
    .locals 1

    .line 1215
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg$5;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/fg;->d(Lcom/amap/api/col/3nsl/fg;I)Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object p1

    return-object p1
.end method
