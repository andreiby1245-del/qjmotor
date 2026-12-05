.class public final Lcom/amap/api/col/3nsl/gs;
.super Ljava/lang/Object;
.source "MotionVector.java"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 11
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/gs;->d:D

    .line 12
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/gs;->e:D

    .line 13
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/gs;->f:D

    return-void
.end method

.method public static a(Lcom/amap/api/col/3nsl/gs;DDD)V
    .locals 0

    .line 20
    iput-wide p1, p0, Lcom/amap/api/col/3nsl/gs;->a:D

    .line 21
    iput-wide p3, p0, Lcom/amap/api/col/3nsl/gs;->b:D

    .line 22
    iput-wide p5, p0, Lcom/amap/api/col/3nsl/gs;->c:D

    return-void
.end method
