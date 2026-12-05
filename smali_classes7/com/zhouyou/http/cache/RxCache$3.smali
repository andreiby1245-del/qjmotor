.class Lcom/zhouyou/http/cache/RxCache$3;
.super Lcom/zhouyou/http/cache/RxCache$SimpleSubscribe;
.source "RxCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/cache/RxCache;->save(Ljava/lang/String;Ljava/lang/Object;)Lio/reactivex/Observable;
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

.field final synthetic val$value:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lcom/zhouyou/http/cache/RxCache$3;->this$0:Lcom/zhouyou/http/cache/RxCache;

    iput-object p2, p0, Lcom/zhouyou/http/cache/RxCache$3;->val$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/zhouyou/http/cache/RxCache$3;->val$value:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/zhouyou/http/cache/RxCache$SimpleSubscribe;-><init>(Lcom/zhouyou/http/cache/RxCache-IA;)V

    return-void
.end method


# virtual methods
.method execute()Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 191
    iget-object v0, p0, Lcom/zhouyou/http/cache/RxCache$3;->this$0:Lcom/zhouyou/http/cache/RxCache;

    invoke-static {v0}, Lcom/zhouyou/http/cache/RxCache;->-$$Nest$fgetcacheCore(Lcom/zhouyou/http/cache/RxCache;)Lcom/zhouyou/http/cache/core/CacheCore;

    move-result-object v0

    iget-object v1, p0, Lcom/zhouyou/http/cache/RxCache$3;->val$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/zhouyou/http/cache/RxCache$3;->val$value:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/zhouyou/http/cache/core/CacheCore;->save(Ljava/lang/String;Ljava/lang/Object;)Z

    const/4 v0, 0x1

    .line 192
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

    .line 188
    invoke-virtual {p0}, Lcom/zhouyou/http/cache/RxCache$3;->execute()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
