.class Lcom/zhouyou/http/cache/stategy/BaseStrategy$3;
.super Ljava/lang/Object;
.source "BaseStrategy.java"

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/cache/stategy/BaseStrategy;->loadRemote2(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/String;Lio/reactivex/Observable;Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "TT;",
        "Lcom/zhouyou/http/cache/model/CacheResult<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhouyou/http/cache/stategy/BaseStrategy;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$rxCache:Lcom/zhouyou/http/cache/RxCache;


# direct methods
.method constructor <init>(Lcom/zhouyou/http/cache/stategy/BaseStrategy;Lcom/zhouyou/http/cache/RxCache;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 66
    iput-object p1, p0, Lcom/zhouyou/http/cache/stategy/BaseStrategy$3;->this$0:Lcom/zhouyou/http/cache/stategy/BaseStrategy;

    iput-object p2, p0, Lcom/zhouyou/http/cache/stategy/BaseStrategy$3;->val$rxCache:Lcom/zhouyou/http/cache/RxCache;

    iput-object p3, p0, Lcom/zhouyou/http/cache/stategy/BaseStrategy$3;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lcom/zhouyou/http/cache/model/CacheResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/zhouyou/http/cache/model/CacheResult<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadRemote result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zhouyou/http/utils/HttpLog;->i(Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/zhouyou/http/cache/stategy/BaseStrategy$3;->val$rxCache:Lcom/zhouyou/http/cache/RxCache;

    iget-object v1, p0, Lcom/zhouyou/http/cache/stategy/BaseStrategy$3;->val$key:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/zhouyou/http/cache/RxCache;->save(Ljava/lang/String;Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/zhouyou/http/cache/stategy/BaseStrategy$3$1;

    invoke-direct {v1, p0}, Lcom/zhouyou/http/cache/stategy/BaseStrategy$3$1;-><init>(Lcom/zhouyou/http/cache/stategy/BaseStrategy$3;)V

    new-instance v2, Lcom/zhouyou/http/cache/stategy/BaseStrategy$3$2;

    invoke-direct {v2, p0}, Lcom/zhouyou/http/cache/stategy/BaseStrategy$3$2;-><init>(Lcom/zhouyou/http/cache/stategy/BaseStrategy$3;)V

    .line 71
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 86
    new-instance v0, Lcom/zhouyou/http/cache/model/CacheResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/zhouyou/http/cache/model/CacheResult;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 66
    invoke-virtual {p0, p1}, Lcom/zhouyou/http/cache/stategy/BaseStrategy$3;->apply(Ljava/lang/Object;)Lcom/zhouyou/http/cache/model/CacheResult;

    move-result-object p1

    return-object p1
.end method
