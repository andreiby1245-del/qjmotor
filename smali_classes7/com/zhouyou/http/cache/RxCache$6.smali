.class Lcom/zhouyou/http/cache/RxCache$6;
.super Lcom/zhouyou/http/cache/RxCache$SimpleSubscribe;
.source "RxCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/cache/RxCache;->clear()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zhouyou/http/cache/RxCache$SimpleSubscribe<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhouyou/http/cache/RxCache;


# direct methods
.method constructor <init>(Lcom/zhouyou/http/cache/RxCache;)V
    .locals 0

    .line 225
    iput-object p1, p0, Lcom/zhouyou/http/cache/RxCache$6;->this$0:Lcom/zhouyou/http/cache/RxCache;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/zhouyou/http/cache/RxCache$SimpleSubscribe;-><init>(Lcom/zhouyou/http/cache/RxCache-IA;)V

    return-void
.end method


# virtual methods
.method execute()Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 228
    iget-object v0, p0, Lcom/zhouyou/http/cache/RxCache$6;->this$0:Lcom/zhouyou/http/cache/RxCache;

    invoke-static {v0}, Lcom/zhouyou/http/cache/RxCache;->-$$Nest$fgetcacheCore(Lcom/zhouyou/http/cache/RxCache;)Lcom/zhouyou/http/cache/core/CacheCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zhouyou/http/cache/core/CacheCore;->clear()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method bridge synthetic execute()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 225
    invoke-virtual {p0}, Lcom/zhouyou/http/cache/RxCache$6;->execute()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
