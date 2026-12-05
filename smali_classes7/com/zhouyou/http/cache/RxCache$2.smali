.class Lcom/zhouyou/http/cache/RxCache$2;
.super Lcom/zhouyou/http/cache/RxCache$SimpleSubscribe;
.source "RxCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/cache/RxCache;->load(Ljava/lang/reflect/Type;Ljava/lang/String;J)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zhouyou/http/cache/RxCache$SimpleSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhouyou/http/cache/RxCache;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$time:J

.field final synthetic val$type:Ljava/lang/reflect/Type;


# direct methods
.method constructor <init>(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/reflect/Type;Ljava/lang/String;J)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/zhouyou/http/cache/RxCache$2;->this$0:Lcom/zhouyou/http/cache/RxCache;

    iput-object p2, p0, Lcom/zhouyou/http/cache/RxCache$2;->val$type:Ljava/lang/reflect/Type;

    iput-object p3, p0, Lcom/zhouyou/http/cache/RxCache$2;->val$key:Ljava/lang/String;

    iput-wide p4, p0, Lcom/zhouyou/http/cache/RxCache$2;->val$time:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/zhouyou/http/cache/RxCache$SimpleSubscribe;-><init>(Lcom/zhouyou/http/cache/RxCache-IA;)V

    return-void
.end method


# virtual methods
.method execute()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 176
    iget-object v0, p0, Lcom/zhouyou/http/cache/RxCache$2;->this$0:Lcom/zhouyou/http/cache/RxCache;

    invoke-static {v0}, Lcom/zhouyou/http/cache/RxCache;->-$$Nest$fgetcacheCore(Lcom/zhouyou/http/cache/RxCache;)Lcom/zhouyou/http/cache/core/CacheCore;

    move-result-object v0

    iget-object v1, p0, Lcom/zhouyou/http/cache/RxCache$2;->val$type:Ljava/lang/reflect/Type;

    iget-object v2, p0, Lcom/zhouyou/http/cache/RxCache$2;->val$key:Ljava/lang/String;

    iget-wide v3, p0, Lcom/zhouyou/http/cache/RxCache$2;->val$time:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/zhouyou/http/cache/core/CacheCore;->load(Ljava/lang/reflect/Type;Ljava/lang/String;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
