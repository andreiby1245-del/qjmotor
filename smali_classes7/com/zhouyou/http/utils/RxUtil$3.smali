.class Lcom/zhouyou/http/utils/RxUtil$3;
.super Ljava/lang/Object;
.source "RxUtil.java"

# interfaces
.implements Lio/reactivex/ObservableTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/utils/RxUtil;->_main()Lio/reactivex/ObservableTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/ObservableTransformer<",
        "Lcom/zhouyou/http/model/ApiResult<",
        "TT;>;TT;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/Observable;)Lio/reactivex/ObservableSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/zhouyou/http/model/ApiResult<",
            "TT;>;>;)",
            "Lio/reactivex/ObservableSource<",
            "TT;>;"
        }
    .end annotation

    .line 98
    new-instance v0, Lcom/zhouyou/http/func/HandleFuc;

    invoke-direct {v0}, Lcom/zhouyou/http/func/HandleFuc;-><init>()V

    .line 100
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/utils/RxUtil$3$2;

    invoke-direct {v0, p0}, Lcom/zhouyou/http/utils/RxUtil$3$2;-><init>(Lcom/zhouyou/http/utils/RxUtil$3;)V

    .line 101
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/utils/RxUtil$3$1;

    invoke-direct {v0, p0}, Lcom/zhouyou/http/utils/RxUtil$3$1;-><init>(Lcom/zhouyou/http/utils/RxUtil$3;)V

    .line 107
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/func/HttpResponseFunc;

    invoke-direct {v0}, Lcom/zhouyou/http/func/HttpResponseFunc;-><init>()V

    .line 113
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
