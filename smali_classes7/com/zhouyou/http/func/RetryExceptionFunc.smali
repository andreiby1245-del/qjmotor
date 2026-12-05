.class public Lcom/zhouyou/http/func/RetryExceptionFunc;
.super Ljava/lang/Object;
.source "RetryExceptionFunc.java"

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Lio/reactivex/Observable<",
        "+",
        "Ljava/lang/Throwable;",
        ">;",
        "Lio/reactivex/Observable<",
        "*>;>;"
    }
.end annotation


# instance fields
.field private count:I

.field private delay:J

.field private increaseDelay:J


# direct methods
.method static bridge synthetic -$$Nest$fgetcount(Lcom/zhouyou/http/func/RetryExceptionFunc;)I
    .locals 0

    iget p0, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->count:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetdelay(Lcom/zhouyou/http/func/RetryExceptionFunc;)J
    .locals 2

    iget-wide v0, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->delay:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetincreaseDelay(Lcom/zhouyou/http/func/RetryExceptionFunc;)J
    .locals 2

    iget-wide v0, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->increaseDelay:J

    return-wide v0
.end method

.method public constructor <init>()V
    .locals 2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->count:I

    const-wide/16 v0, 0x1f4

    .line 41
    iput-wide v0, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->delay:J

    const-wide/16 v0, 0xbb8

    .line 43
    iput-wide v0, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->increaseDelay:J

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 2

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xbb8

    .line 43
    iput-wide v0, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->increaseDelay:J

    .line 50
    iput p1, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->count:I

    .line 51
    iput-wide p2, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->delay:J

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput p1, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->count:I

    .line 56
    iput-wide p2, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->delay:J

    .line 57
    iput-wide p4, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->increaseDelay:J

    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/Observable;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 62
    iget v0, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->count:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-static {v1, v0}, Lio/reactivex/Observable;->range(II)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/zhouyou/http/func/RetryExceptionFunc$2;

    invoke-direct {v1, p0}, Lcom/zhouyou/http/func/RetryExceptionFunc$2;-><init>(Lcom/zhouyou/http/func/RetryExceptionFunc;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->zipWith(Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/func/RetryExceptionFunc$1;

    invoke-direct {v0, p0}, Lcom/zhouyou/http/func/RetryExceptionFunc$1;-><init>(Lcom/zhouyou/http/func/RetryExceptionFunc;)V

    .line 67
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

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

    .line 37
    check-cast p1, Lio/reactivex/Observable;

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/func/RetryExceptionFunc;->apply(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
