.class public Lcom/amap/api/navi/SGNaviSetting;
.super Ljava/lang/Object;
.source "SGNaviSetting.java"


# static fields
.field public static ADIU_HOST:Ljava/lang/String; = "adiu.amap.com"

.field public static ADIU_HOST_V6:Ljava/lang/String; = "dualstack-adiu.amap.com"

.field public static REST_HOST:Ljava/lang/String; = "restsdk.amap.com"

.field public static REST_HOST_V6:Ljava/lang/String; = "dualstack-restsdk.amap.com"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setExtraRequestHeaders(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 22
    sput-object p0, Lcom/amap/api/col/3nsl/ow;->d:Ljava/util/HashMap;

    return-void
.end method

.method public static setExtraRequestParams(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 32
    sput-object p0, Lcom/amap/api/col/3nsl/ow;->e:Ljava/util/HashMap;

    return-void
.end method

.method public static setHost(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    .line 43
    sput v0, Lcom/amap/api/col/3nsl/ow;->a:I

    .line 44
    sput-object p0, Lcom/amap/api/col/3nsl/ow;->c:Ljava/util/HashMap;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 46
    sput p0, Lcom/amap/api/col/3nsl/ow;->a:I

    return-void
.end method
