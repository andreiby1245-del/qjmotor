.class public Lcom/zhouyou/http/utils/RxUtil;
.super Ljava/lang/Object;
.source "RxUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static _io_main()Lio/reactivex/ObservableTransformer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/ObservableTransformer<",
            "Lcom/zhouyou/http/model/ApiResult<",
            "TT;>;TT;>;"
        }
    .end annotation

    .line 68
    new-instance v0, Lcom/zhouyou/http/utils/RxUtil$2;

    invoke-direct {v0}, Lcom/zhouyou/http/utils/RxUtil$2;-><init>()V

    return-object v0
.end method

.method public static _main()Lio/reactivex/ObservableTransformer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/ObservableTransformer<",
            "Lcom/zhouyou/http/model/ApiResult<",
            "TT;>;TT;>;"
        }
    .end annotation

    .line 95
    new-instance v0, Lcom/zhouyou/http/utils/RxUtil$3;

    invoke-direct {v0}, Lcom/zhouyou/http/utils/RxUtil$3;-><init>()V

    return-object v0
.end method

.method public static io_main()Lio/reactivex/ObservableTransformer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/ObservableTransformer<",
            "TT;TT;>;"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/zhouyou/http/utils/RxUtil$1;

    invoke-direct {v0}, Lcom/zhouyou/http/utils/RxUtil$1;-><init>()V

    return-object v0
.end method
