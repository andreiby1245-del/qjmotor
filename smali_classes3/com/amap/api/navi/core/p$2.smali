.class final Lcom/amap/api/navi/core/p$2;
.super Ljava/lang/Object;
.source "InternalLocation.java"

# interfaces
.implements Landroid/location/GpsStatus$NmeaListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/core/p;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/core/p;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/core/p;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/amap/api/navi/core/p$2;->a:Lcom/amap/api/navi/core/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNmeaReceived(JLjava/lang/String;)V
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/amap/api/navi/core/p$2;->a:Lcom/amap/api/navi/core/p;

    invoke-static {v0}, Lcom/amap/api/navi/core/p;->a(Lcom/amap/api/navi/core/p;)Lcom/amap/api/navi/core/n;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 85
    iget-object v0, p0, Lcom/amap/api/navi/core/p$2;->a:Lcom/amap/api/navi/core/p;

    invoke-static {v0}, Lcom/amap/api/navi/core/p;->a(Lcom/amap/api/navi/core/p;)Lcom/amap/api/navi/core/n;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/amap/api/navi/core/n;->a(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
