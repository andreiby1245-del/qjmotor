.class public final Lcom/amap/api/col/3nsl/mt;
.super Ljava/lang/Object;
.source "GetConfigRespModel.java"


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:Lcom/amap/api/col/3nsl/mu;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lcom/amap/api/col/3nsl/mt;->a:J

    return-wide v0
.end method

.method public final a(J)V
    .locals 0

    .line 28
    iput-wide p1, p0, Lcom/amap/api/col/3nsl/mt;->a:J

    return-void
.end method

.method public final a(Lcom/amap/api/col/3nsl/mu;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/amap/api/col/3nsl/mt;->c:Lcom/amap/api/col/3nsl/mu;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/amap/api/col/3nsl/mt;->b:Ljava/lang/String;

    return-void
.end method

.method public final b()Lcom/amap/api/col/3nsl/mu;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mt;->c:Lcom/amap/api/col/3nsl/mu;

    return-object v0
.end method
