.class public Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;
.super Ljava/lang/Object;
.source "FootMarkResult.java"


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;",
            ">;"
        }
    .end annotation
.end field

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDistance()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;->b:I

    return v0
.end method

.method public getNativeData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;->a:Ljava/util/List;

    return-object v0
.end method

.method public setDistance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;->b:I

    return-void
.end method

.method public setNativeData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;->a:Ljava/util/List;

    return-void
.end method
