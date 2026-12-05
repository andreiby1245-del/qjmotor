.class public Lnet/easyconn/carman/common/httpapi/response/UserDestinationsResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private user_destinations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getUser_destinations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserDestinationsResponse;->user_destinations:Ljava/util/List;

    return-object v0
.end method

.method public setUser_destinations(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserDestinationsResponse;->user_destinations:Ljava/util/List;

    return-void
.end method
