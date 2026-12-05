.class public final synthetic Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    check-cast p1, Lnet/easyconn/carman/navi/model/LocationInfo;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;->$r8$lambda$yKT3qmkRgyD7pI94zq9qNX1fM24(Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;Ljava/lang/String;Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method
