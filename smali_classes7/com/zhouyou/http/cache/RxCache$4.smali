.class Lcom/zhouyou/http/cache/RxCache$4;
.super Lcom/zhouyou/http/cache/RxCache$SimpleSubscribe;
.source "RxCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/cache/RxCache;->containsKey(Ljava/lang/String;)Lio/reactivex/Observable;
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

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/String;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/zhouyou/http/cache/RxCache$4;->this$0:Lcom/zhouyou/http/cache/RxCache;

    iput-object p2, p0, Lcom/zhouyou/http/cache/RxCache$4;->val$key:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/zhouyou/http/cache/RxCache$SimpleSubscribe;-><init>(Lcom/zhouyou/http/cache/RxCache-IA;)V

    return-void
.end method


# virtual methods
.method execute()Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 204
    iget-object v0, p0, Lcom/zhouyou/http/cache/RxCache$4;->this$0:Lcom/zhouyou/http/cache/RxCache;

    invoke-static {v0}, Lcom/zhouyou/http/cache/RxCache;->-$$Nest$fgetcacheCore(Lcom/zhouyou/http/cache/RxCache;)Lcom/zhouyou/http/cache/core/CacheCore;

    move-result-object v0

    iget-object v1, p0, Lcom/zhouyou/http/cache/RxCache$4;->val$key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/cache/core/CacheCore;->containsKey(Ljava/lang/String;)Z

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

    .line 201
    invoke-virtual {p0}, Lcom/zhouyou/http/cache/RxCache$4;->execute()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
