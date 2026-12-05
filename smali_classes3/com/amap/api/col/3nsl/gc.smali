.class public final Lcom/amap/api/col/3nsl/gc;
.super Ljava/lang/Object;
.source "VelocityTrackerCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/gc$b;,
        Lcom/amap/api/col/3nsl/gc$a;,
        Lcom/amap/api/col/3nsl/gc$c;
    }
.end annotation


# static fields
.field static final a:Lcom/amap/api/col/3nsl/gc$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 93
    new-instance v0, Lcom/amap/api/col/3nsl/gc$b;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/gc$b;-><init>()V

    sput-object v0, Lcom/amap/api/col/3nsl/gc;->a:Lcom/amap/api/col/3nsl/gc$c;

    return-void
.end method

.method public static a(Landroid/view/VelocityTracker;I)F
    .locals 1

    .line 107
    sget-object v0, Lcom/amap/api/col/3nsl/gc;->a:Lcom/amap/api/col/3nsl/gc$c;

    invoke-interface {v0, p0, p1}, Lcom/amap/api/col/3nsl/gc$c;->a(Landroid/view/VelocityTracker;I)F

    move-result p0

    return p0
.end method

.method public static b(Landroid/view/VelocityTracker;I)F
    .locals 1

    .line 116
    sget-object v0, Lcom/amap/api/col/3nsl/gc;->a:Lcom/amap/api/col/3nsl/gc$c;

    invoke-interface {v0, p0, p1}, Lcom/amap/api/col/3nsl/gc$c;->b(Landroid/view/VelocityTracker;I)F

    move-result p0

    return p0
.end method
