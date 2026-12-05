.class public final synthetic Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/FlowableOnSubscribe;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/database/model/SearchAddress;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/FlowableEmitter;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->$r8$lambda$ZBwrYFACUzaQUG0LO0059c3AIh4(Lnet/easyconn/carman/navi/database/model/SearchAddress;Landroid/content/Context;Lio/reactivex/rxjava3/core/FlowableEmitter;)V

    return-void
.end method
