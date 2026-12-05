.class public final synthetic Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->$r8$lambda$McRPmNOaFUaXkhytAkHrqnMJ_j4(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/driver/model/SearchResult;

    move-result-object p1

    return-object p1
.end method
