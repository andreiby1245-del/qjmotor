.class public final Lcom/zhouyou/http/cache/stategy/OnlyCacheStrategy;
.super Lcom/zhouyou/http/cache/stategy/BaseStrategy;
.source "OnlyCacheStrategy.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/zhouyou/http/cache/stategy/BaseStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/String;JLio/reactivex/Observable;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zhouyou/http/cache/RxCache;",
            "Ljava/lang/String;",
            "J",
            "Lio/reactivex/Observable<",
            "TT;>;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/zhouyou/http/cache/model/CacheResult<",
            "TT;>;>;"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v2, p6

    .line 37
    invoke-virtual/range {v0 .. v6}, Lcom/zhouyou/http/cache/stategy/OnlyCacheStrategy;->loadCache(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/reflect/Type;Ljava/lang/String;JZ)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
