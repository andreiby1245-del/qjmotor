.class public final synthetic Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Function;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/database/model/SearchAddress;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$$ExternalSyntheticLambda9;->f$0:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$$ExternalSyntheticLambda9;->f$0:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->$r8$lambda$p8WgQNk98W0otv-dizkwSxa0m2o(Lnet/easyconn/carman/navi/database/model/SearchAddress;Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;

    move-result-object p1

    return-object p1
.end method
