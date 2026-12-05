.class public Lnet/easyconn/carman/common/httpapi/response/OrderListResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "OrderListResponse.java"


# instance fields
.field public oredeListModel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/OrederListModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getOredeListModel()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/OrederListModel;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/OrderListResponse;->oredeListModel:Ljava/util/List;

    return-object v0
.end method

.method public setOredeListModel(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/OrederListModel;",
            ">;)V"
        }
    .end annotation

    .line 16
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/OrderListResponse;->oredeListModel:Ljava/util/List;

    return-void
.end method
