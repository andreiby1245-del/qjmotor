.class public final Lcom/amap/api/navi/core/network/c;
.super Lcom/amap/api/col/3nsl/ox;
.source "PandlaBinaryRequest.java"


# instance fields
.field private d:Ljava/lang/String;

.field private e:[B

.field private f:Landroid/content/Context;

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[BLjava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 24
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3nsl/ox;-><init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;)V

    .line 25
    iput-object p1, p0, Lcom/amap/api/navi/core/network/c;->f:Landroid/content/Context;

    .line 26
    iput-object p2, p0, Lcom/amap/api/navi/core/network/c;->d:Ljava/lang/String;

    .line 27
    iput-object p3, p0, Lcom/amap/api/navi/core/network/c;->e:[B

    .line 28
    iput-object p4, p0, Lcom/amap/api/navi/core/network/c;->h:Ljava/util/Map;

    .line 29
    iput-object p5, p0, Lcom/amap/api/navi/core/network/c;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/amap/api/navi/core/network/c;->e:[B

    return-object v0
.end method

.method public final b()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/amap/api/navi/core/network/c;->g:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    .line 41
    :cond_0
    invoke-super {p0}, Lcom/amap/api/col/3nsl/ox;->getParams()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getRequestHead()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/amap/api/navi/core/network/c;->h:Ljava/util/Map;

    return-object v0
.end method

.method public final getURL()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/amap/api/navi/core/network/c;->d:Ljava/lang/String;

    return-object v0
.end method
