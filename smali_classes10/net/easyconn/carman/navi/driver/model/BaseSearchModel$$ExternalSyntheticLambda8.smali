.class public final synthetic Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$$ExternalSyntheticLambda8;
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

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$$ExternalSyntheticLambda8;->f$0:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$$ExternalSyntheticLambda8;->f$0:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    check-cast p1, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->$r8$lambda$XkV3wDdjZCgqi7jfINoYlO6jG18(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/utils/RxJavaNonNull;)Lnet/easyconn/carman/utils/RxJavaNonNull;

    move-result-object p1

    return-object p1
.end method
