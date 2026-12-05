.class public final Lcom/amap/api/navi/core/network/d;
.super Lcom/amap/api/col/3nsl/pd;
.source "RawRequest.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:[B

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Map;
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
.method public constructor <init>(Ljava/lang/String;[BLjava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    .line 21
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/pd;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/amap/api/navi/core/network/d;->a:Ljava/lang/String;

    .line 23
    iput-object p2, p0, Lcom/amap/api/navi/core/network/d;->b:[B

    .line 24
    iput-object p3, p0, Lcom/amap/api/navi/core/network/d;->c:Ljava/util/Map;

    .line 25
    iput-object p4, p0, Lcom/amap/api/navi/core/network/d;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getEntityBytes()[B
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/amap/api/navi/core/network/d;->b:[B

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

    .line 35
    iget-object v0, p0, Lcom/amap/api/navi/core/network/d;->d:Ljava/util/Map;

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

    .line 30
    iget-object v0, p0, Lcom/amap/api/navi/core/network/d;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final getURL()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/amap/api/navi/core/network/d;->a:Ljava/lang/String;

    return-object v0
.end method
