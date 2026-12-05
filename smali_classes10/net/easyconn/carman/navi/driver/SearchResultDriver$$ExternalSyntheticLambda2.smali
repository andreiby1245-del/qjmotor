.class public final synthetic Lnet/easyconn/carman/navi/driver/SearchResultDriver$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/driver/SearchResultDriver;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    check-cast p1, Lnet/easyconn/carman/navi/model/LocationInfo;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->$r8$lambda$Crb0baYHtE7ZqvVd2VFq2AZO6xA(Lnet/easyconn/carman/navi/driver/SearchResultDriver;Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method
