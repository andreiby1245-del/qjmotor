.class public final Lcom/amap/api/col/3nsl/mu;
.super Ljava/lang/Object;
.source "LogConfig.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/col/3nsl/mu;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 32
    iget-wide v0, p0, Lcom/amap/api/col/3nsl/mu;->b:J

    return-wide v0
.end method

.method public final a(J)V
    .locals 0

    .line 36
    iput-wide p1, p0, Lcom/amap/api/col/3nsl/mu;->b:J

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/amap/api/col/3nsl/mu;->a:Ljava/lang/String;

    return-void
.end method

.method public final b()J
    .locals 2

    .line 40
    iget-wide v0, p0, Lcom/amap/api/col/3nsl/mu;->c:J

    return-wide v0
.end method

.method public final b(J)V
    .locals 0

    .line 44
    iput-wide p1, p0, Lcom/amap/api/col/3nsl/mu;->c:J

    return-void
.end method
