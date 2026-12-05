.class public final synthetic Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Function;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->$r8$lambda$7kotJ-yPcwZUO9yZIFwH4iW6VWU(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
