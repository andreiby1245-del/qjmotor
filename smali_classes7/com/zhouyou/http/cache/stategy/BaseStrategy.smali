.class public abstract Lcom/zhouyou/http/cache/stategy/BaseStrategy;
.super Ljava/lang/Object;
.source "BaseStrategy.java"

# interfaces
.implements Lcom/zhouyou/http/cache/stategy/IStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method loadCache(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/reflect/Type;Ljava/lang/String;JZ)Lio/reactivex/Observable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zhouyou/http/cache/RxCache;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/String;",
            "JZ)",
            "Lio/reactivex/Observable<",
            "Lcom/zhouyou/http/cache/model/CacheResult<",
            "TT;>;>;"
        }
    .end annotation

    .line 42
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/zhouyou/http/cache/RxCache;->load(Ljava/lang/reflect/Type;Ljava/lang/String;J)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/zhouyou/http/cache/stategy/BaseStrategy$1;

    invoke-direct {p2, p0}, Lcom/zhouyou/http/cache/stategy/BaseStrategy$1;-><init>(Lcom/zhouyou/http/cache/stategy/BaseStrategy;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    if-eqz p6, :cond_0

    .line 52
    new-instance p2, Lcom/zhouyou/http/cache/stategy/BaseStrategy$2;

    invoke-direct {p2, p0}, Lcom/zhouyou/http/cache/stategy/BaseStrategy$2;-><init>(Lcom/zhouyou/http/cache/stategy/BaseStrategy;)V

    .line 53
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method loadRemote(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/String;Lio/reactivex/Observable;Z)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zhouyou/http/cache/RxCache;",
            "Ljava/lang/String;",
            "Lio/reactivex/Observable<",
            "TT;>;Z)",
            "Lio/reactivex/Observable<",
            "Lcom/zhouyou/http/cache/model/CacheResult<",
            "TT;>;>;"
        }
    .end annotation

    .line 103
    new-instance v0, Lcom/zhouyou/http/cache/stategy/BaseStrategy$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/zhouyou/http/cache/stategy/BaseStrategy$5;-><init>(Lcom/zhouyou/http/cache/stategy/BaseStrategy;Lcom/zhouyou/http/cache/RxCache;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    if-eqz p4, :cond_0

    .line 123
    new-instance p2, Lcom/zhouyou/http/cache/stategy/BaseStrategy$6;

    invoke-direct {p2, p0}, Lcom/zhouyou/http/cache/stategy/BaseStrategy$6;-><init>(Lcom/zhouyou/http/cache/stategy/BaseStrategy;)V

    .line 124
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method loadRemote2(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/String;Lio/reactivex/Observable;Z)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zhouyou/http/cache/RxCache;",
            "Ljava/lang/String;",
            "Lio/reactivex/Observable<",
            "TT;>;Z)",
            "Lio/reactivex/Observable<",
            "Lcom/zhouyou/http/cache/model/CacheResult<",
            "TT;>;>;"
        }
    .end annotation

    .line 65
    new-instance v0, Lcom/zhouyou/http/cache/stategy/BaseStrategy$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/zhouyou/http/cache/stategy/BaseStrategy$3;-><init>(Lcom/zhouyou/http/cache/stategy/BaseStrategy;Lcom/zhouyou/http/cache/RxCache;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    if-eqz p4, :cond_0

    .line 90
    new-instance p2, Lcom/zhouyou/http/cache/stategy/BaseStrategy$4;

    invoke-direct {p2, p0}, Lcom/zhouyou/http/cache/stategy/BaseStrategy$4;-><init>(Lcom/zhouyou/http/cache/stategy/BaseStrategy;)V

    .line 91
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    :cond_0
    return-object p1
.end method
