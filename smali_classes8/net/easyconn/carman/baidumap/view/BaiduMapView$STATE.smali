.class public final enum Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;
.super Ljava/lang/Enum;
.source "BaiduMapView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/baidumap/view/BaiduMapView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "STATE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum MAP:Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;

.field public static final enum NAVI:Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;

.field private static final synthetic b:[Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;

    const-string v1, "MAP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;->MAP:Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;

    new-instance v1, Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;

    const-string v2, "NAVI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;->NAVI:Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;

    .line 2
    filled-new-array {v0, v1}, [Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;->b:[Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;->a:I

    return-void
.end method

.method public static valueOf(I)Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;
    .locals 4

    .line 2
    invoke-static {}, Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;->values()[Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    .line 3
    invoke-virtual {v2}, Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;->getState()I

    move-result v3

    if-ne v3, p0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;->b:[Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;

    invoke-virtual {v0}, [Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;

    return-object v0
.end method


# virtual methods
.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;->a:I

    return v0
.end method
