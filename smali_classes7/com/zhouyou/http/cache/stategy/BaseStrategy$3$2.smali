.class Lcom/zhouyou/http/cache/stategy/BaseStrategy$3$2;
.super Ljava/lang/Object;
.source "BaseStrategy.java"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/cache/stategy/BaseStrategy$3;->apply(Ljava/lang/Object;)Lcom/zhouyou/http/cache/model/CacheResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/zhouyou/http/cache/stategy/BaseStrategy$3;


# direct methods
.method constructor <init>(Lcom/zhouyou/http/cache/stategy/BaseStrategy$3;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/zhouyou/http/cache/stategy/BaseStrategy$3$2;->this$1:Lcom/zhouyou/http/cache/stategy/BaseStrategy$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 76
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/cache/stategy/BaseStrategy$3$2;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public accept(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 79
    instance-of v0, p1, Ljava/util/ConcurrentModificationException;

    if-eqz v0, :cond_0

    .line 80
    const-string v0, "Save failed, please use a synchronized cache strategy :"

    invoke-static {v0, p1}, Lcom/zhouyou/http/utils/HttpLog;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 82
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zhouyou/http/utils/HttpLog;->i(Ljava/lang/String;)V

    return-void
.end method
