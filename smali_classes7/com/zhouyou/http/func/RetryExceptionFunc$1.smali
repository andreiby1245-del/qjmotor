.class Lcom/zhouyou/http/func/RetryExceptionFunc$1;
.super Ljava/lang/Object;
.source "RetryExceptionFunc.java"

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/func/RetryExceptionFunc;->apply(Lio/reactivex/Observable;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;",
        "Lio/reactivex/ObservableSource<",
        "*>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhouyou/http/func/RetryExceptionFunc;


# direct methods
.method constructor <init>(Lcom/zhouyou/http/func/RetryExceptionFunc;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/zhouyou/http/func/RetryExceptionFunc$1;->this$0:Lcom/zhouyou/http/func/RetryExceptionFunc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;)Lio/reactivex/ObservableSource;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 70
    invoke-static {p1}, Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;->-$$Nest$fgetindex(Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;)I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u91cd\u8bd5\u6b21\u6570\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;->-$$Nest$fgetindex(Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zhouyou/http/utils/HttpLog;->i(Ljava/lang/String;)V

    .line 73
    :cond_0
    invoke-static {p1}, Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;->-$$Nest$fgetthrowable(Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/zhouyou/http/exception/ApiException;

    if-eqz v0, :cond_1

    .line 74
    invoke-static {p1}, Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;->-$$Nest$fgetthrowable(Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;)Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/exception/ApiException;

    .line 75
    invoke-virtual {v0}, Lcom/zhouyou/http/exception/ApiException;->getCode()I

    .line 77
    :cond_1
    invoke-static {p1}, Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;->-$$Nest$fgetindex(Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;)I

    move-result v0

    iget-object v2, p0, Lcom/zhouyou/http/func/RetryExceptionFunc$1;->this$0:Lcom/zhouyou/http/func/RetryExceptionFunc;

    invoke-static {v2}, Lcom/zhouyou/http/func/RetryExceptionFunc;->-$$Nest$fgetcount(Lcom/zhouyou/http/func/RetryExceptionFunc;)I

    move-result v2

    add-int/2addr v2, v1

    if-ge v0, v2, :cond_2

    .line 84
    iget-object v0, p0, Lcom/zhouyou/http/func/RetryExceptionFunc$1;->this$0:Lcom/zhouyou/http/func/RetryExceptionFunc;

    invoke-static {v0}, Lcom/zhouyou/http/func/RetryExceptionFunc;->-$$Nest$fgetdelay(Lcom/zhouyou/http/func/RetryExceptionFunc;)J

    move-result-wide v2

    invoke-static {p1}, Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;->-$$Nest$fgetindex(Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;)I

    move-result p1

    sub-int/2addr p1, v1

    int-to-long v0, p1

    iget-object p1, p0, Lcom/zhouyou/http/func/RetryExceptionFunc$1;->this$0:Lcom/zhouyou/http/func/RetryExceptionFunc;

    invoke-static {p1}, Lcom/zhouyou/http/func/RetryExceptionFunc;->-$$Nest$fgetincreaseDelay(Lcom/zhouyou/http/func/RetryExceptionFunc;)J

    move-result-wide v4

    mul-long/2addr v0, v4

    add-long/2addr v2, v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    .line 90
    :cond_2
    invoke-static {p1}, Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;->-$$Nest$fgetthrowable(Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 67
    check-cast p1, Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/func/RetryExceptionFunc$1;->apply(Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
