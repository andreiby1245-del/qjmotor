.class public final Lcom/amap/api/navi/core/network/a;
.super Lcom/amap/api/col/3nsl/lt;
.source "BaseRequest.java"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:[B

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

.field private e:Ljava/util/Map;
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
    .locals 0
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

    .line 21
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/lt;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/amap/api/navi/core/network/a;->a:Landroid/content/Context;

    .line 23
    iput-object p2, p0, Lcom/amap/api/navi/core/network/a;->b:Ljava/lang/String;

    .line 24
    iput-object p3, p0, Lcom/amap/api/navi/core/network/a;->c:[B

    .line 25
    iput-object p4, p0, Lcom/amap/api/navi/core/network/a;->d:Ljava/util/Map;

    .line 26
    iput-object p5, p0, Lcom/amap/api/navi/core/network/a;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getEntityBytes()[B
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/amap/api/navi/core/network/a;->c:[B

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

    .line 42
    iget-object v0, p0, Lcom/amap/api/navi/core/network/a;->e:Ljava/util/Map;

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

    .line 37
    iget-object v0, p0, Lcom/amap/api/navi/core/network/a;->d:Ljava/util/Map;

    return-object v0
.end method

.method public final getURL()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/amap/api/navi/core/network/a;->b:Ljava/lang/String;

    return-object v0
.end method
