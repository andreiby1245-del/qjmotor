.class public Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;,
        Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$Reupload;
    }
.end annotation


# instance fields
.field private mileage:I

.field private navi_all_points:Ljava/lang/String;

.field private navi_history:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;",
            ">;"
        }
    .end annotation
.end field

.field private over_cities:I

.field private rest_total_num:I

.field private reupload:Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$Reupload;

.field private total_num:I

.field private user_reward_info:Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMileage()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->mileage:I

    return v0
.end method

.method public getNavi_all_points()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->navi_all_points:Ljava/lang/String;

    return-object v0
.end method

.method public getNavi_history()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->navi_history:Ljava/util/List;

    return-object v0
.end method

.method public getOver_cities()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->over_cities:I

    return v0
.end method

.method public getRest_total_num()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->rest_total_num:I

    return v0
.end method

.method public getReupload()Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$Reupload;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->reupload:Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$Reupload;

    return-object v0
.end method

.method public getTotal_num()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->total_num:I

    return v0
.end method

.method public getUser_reward_info()Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->user_reward_info:Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    return-object v0
.end method

.method public setMileage(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->mileage:I

    return-void
.end method

.method public setNavi_all_points(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->navi_all_points:Ljava/lang/String;

    return-void
.end method

.method public setNavi_history(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->navi_history:Ljava/util/List;

    return-void
.end method

.method public setOver_cities(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->over_cities:I

    return-void
.end method

.method public setRest_total_num(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->rest_total_num:I

    return-void
.end method

.method public setReupload(Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$Reupload;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->reupload:Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$Reupload;

    return-void
.end method

.method public setTotal_num(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->total_num:I

    return-void
.end method

.method public setUser_reward_info(Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->user_reward_info:Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    return-void
.end method
