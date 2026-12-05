.class public final synthetic Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    check-cast p2, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->$r8$lambda$A8HNSJF5RxoCw8mEB1ngLaFawbQ(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I

    move-result p1

    return p1
.end method
