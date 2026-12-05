.class public final synthetic Lnet/easyconn/carman/navi/driver/SearchResultDriver$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Function;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/driver/SearchResultDriver;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->$r8$lambda$hIWrqWKR7J456lkfpcGp-2nAINQ(Lnet/easyconn/carman/navi/driver/SearchResultDriver;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
