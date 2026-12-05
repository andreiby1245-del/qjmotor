.class public Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;
.super Ljava/lang/Object;
.source "FootMarkUiHelper.java"


# static fields
.field public static isUseNativeFootMarkData:Z

.field public static resetTotalNum:I

.field public static sCacheDisplayData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;",
            ">;"
        }
    .end annotation
.end field

.field public static totalNavigationCount:I

.field public static totalNavigationDistance:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->sCacheDisplayData:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 6
    sput-boolean v0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->isUseNativeFootMarkData:Z

    .line 8
    sput v0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->resetTotalNum:I

    const/4 v1, 0x0

    .line 10
    sput v1, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->totalNavigationDistance:F

    .line 12
    sput v0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->totalNavigationCount:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLastNavigationCode()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->sCacheDisplayData:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getNavigation_code()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static resetAllField()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->isUseNativeFootMarkData:Z

    .line 2
    sget-object v1, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->sCacheDisplayData:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 3
    sput v0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->resetTotalNum:I

    const/4 v1, 0x0

    .line 4
    sput v1, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->totalNavigationDistance:F

    .line 5
    sput v0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->totalNavigationCount:I

    return-void
.end method
