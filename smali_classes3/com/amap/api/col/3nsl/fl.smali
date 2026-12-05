.class public final Lcom/amap/api/col/3nsl/fl;
.super Ljava/lang/Object;
.source "InputTipsQuery.java"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Lcom/amap/api/navi/model/search/LatLonPoint;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/fl;->c:Z

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/amap/api/col/3nsl/fl;->d:Ljava/lang/String;

    .line 29
    iput-object p1, p0, Lcom/amap/api/col/3nsl/fl;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fl;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Lcom/amap/api/navi/model/search/LatLonPoint;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/amap/api/col/3nsl/fl;->e:Lcom/amap/api/navi/model/search/LatLonPoint;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/amap/api/col/3nsl/fl;->b:Ljava/lang/String;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fl;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fl;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 91
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/fl;->c:Z

    return v0
.end method

.method public final e()Lcom/amap/api/navi/model/search/LatLonPoint;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fl;->e:Lcom/amap/api/navi/model/search/LatLonPoint;

    return-object v0
.end method
