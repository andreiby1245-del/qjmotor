.class public final Lcom/amap/api/navi/core/h;
.super Ljava/lang/Object;
.source "AMapNaviRestrictAreaInfoObserverImpl.java"

# interfaces
.implements Lcom/autonavi/amap/navicore/RestrictAreaInfoObserver;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/navi/AMapNaviRestrictAreaInfoListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/navi/AMapNaviRestrictAreaInfoListener;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/amap/api/navi/core/h;->a:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Lcom/amap/api/navi/core/h;->b:Lcom/amap/api/navi/AMapNaviRestrictAreaInfoListener;

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/h;)Lcom/amap/api/navi/AMapNaviRestrictAreaInfoListener;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/amap/api/navi/core/h;->b:Lcom/amap/api/navi/AMapNaviRestrictAreaInfoListener;

    return-object p0
.end method


# virtual methods
.method public final onRestrictAreaInfoResult(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/amap/api/navi/core/q;->a()Lcom/amap/api/navi/core/q;

    move-result-object v0

    new-instance v1, Lcom/amap/api/navi/core/h$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/amap/api/navi/core/h$1;-><init>(Lcom/amap/api/navi/core/h;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/core/q;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
