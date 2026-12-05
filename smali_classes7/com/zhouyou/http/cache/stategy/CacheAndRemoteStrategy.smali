.class public final Lcom/zhouyou/http/cache/stategy/CacheAndRemoteStrategy;
.super Lcom/zhouyou/http/cache/stategy/BaseStrategy;
.source "CacheAndRemoteStrategy.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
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

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v2, p6

    .line 40
    invoke-virtual/range {v0 .. v6}, Lcom/zhouyou/http/cache/stategy/CacheAndRemoteStrategy;->loadCache(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/reflect/Type;Ljava/lang/String;JZ)Lio/reactivex/Observable;

    move-result-object p1

    const/4 p2, 0x0

    .line 41
    invoke-virtual {p0, v1, v3, p5, p2}, Lcom/zhouyou/http/cache/stategy/CacheAndRemoteStrategy;->loadRemote(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/String;Lio/reactivex/Observable;Z)Lio/reactivex/Observable;

    move-result-object p2

    .line 42
    invoke-static {p1, p2}, Lio/reactivex/Observable;->concat(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/zhouyou/http/cache/stategy/CacheAndRemoteStrategy$1;

    invoke-direct {p2, p0}, Lcom/zhouyou/http/cache/stategy/CacheAndRemoteStrategy$1;-><init>(Lcom/zhouyou/http/cache/stategy/CacheAndRemoteStrategy;)V

    .line 43
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
