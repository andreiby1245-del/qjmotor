.class public final Lcom/amap/api/col/3nsl/fp;
.super Ljava/lang/Object;
.source "PoiSearchCore.java"

# interfaces
.implements Lcom/amap/api/col/3nsl/fj;


# instance fields
.field private a:Lcom/amap/api/col/3nsl/fo$b;

.field private b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fp;->b:Landroid/content/Context;

    .line 50
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/fp;->a()V

    return-void
.end method

.method private a()V
    .locals 1

    const/4 v0, 0x0

    .line 274
    iput-object v0, p0, Lcom/amap/api/col/3nsl/fp;->a:Lcom/amap/api/col/3nsl/fo$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3nsl/fn;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3nsl/fn;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amap/api/navi/model/search/PoiItem;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/fi;
        }
    .end annotation

    .line 264
    new-instance v0, Lcom/amap/api/col/3nsl/fv;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fp;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/amap/api/col/3nsl/fv;-><init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/fn;)V

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fv;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    return-object p1
.end method
