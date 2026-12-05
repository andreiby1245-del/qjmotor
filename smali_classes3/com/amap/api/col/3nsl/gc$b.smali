.class final Lcom/amap/api/col/3nsl/gc$b;
.super Ljava/lang/Object;
.source "VelocityTrackerCompat.java"

# interfaces
.implements Lcom/amap/api/col/3nsl/gc$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/gc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static c(Landroid/view/VelocityTracker;I)F
    .locals 0

    .line 77
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result p0

    return p0
.end method

.method private static d(Landroid/view/VelocityTracker;I)F
    .locals 0

    .line 81
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/VelocityTracker;I)F
    .locals 0

    .line 68
    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/gc$b;->c(Landroid/view/VelocityTracker;I)F

    move-result p1

    return p1
.end method

.method public final b(Landroid/view/VelocityTracker;I)F
    .locals 0

    .line 73
    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/gc$b;->d(Landroid/view/VelocityTracker;I)F

    move-result p1

    return p1
.end method
