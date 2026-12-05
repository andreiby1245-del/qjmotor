.class public final synthetic Lnet/easyconn/carman/thirdapp/present/AppInfoManager$$ExternalSyntheticLambda1;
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
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;

    check-cast p2, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;

    invoke-static {p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->$r8$lambda$BsbjCngRxuVFInJjHt_n7ZSeWBk(Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;)I

    move-result p1

    return p1
.end method
