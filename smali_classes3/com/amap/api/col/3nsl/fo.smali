.class public final Lcom/amap/api/col/3nsl/fo;
.super Ljava/lang/Object;
.source "PoiSearch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/fo$a;,
        Lcom/amap/api/col/3nsl/fo$b;
    }
.end annotation


# instance fields
.field private a:Lcom/amap/api/col/3nsl/fj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/amap/api/col/3nsl/fo;->a:Lcom/amap/api/col/3nsl/fj;

    .line 33
    :try_start_0
    new-instance v0, Lcom/amap/api/col/3nsl/fp;

    invoke-direct {v0, p1}, Lcom/amap/api/col/3nsl/fp;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fo;->a:Lcom/amap/api/col/3nsl/fj;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3nsl/fn;)Ljava/util/Map;
    .locals 1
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

    .line 120
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fo;->a:Lcom/amap/api/col/3nsl/fj;

    if-eqz v0, :cond_0

    .line 121
    invoke-interface {v0, p1}, Lcom/amap/api/col/3nsl/fj;->a(Lcom/amap/api/col/3nsl/fn;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
