.class final Lcom/amap/api/col/3nsl/m$c;
.super Ljava/lang/Object;
.source "AMapDelegateImp.java"

# interfaces
.implements Lcom/amap/api/col/3nsl/eg$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/m;


# direct methods
.method private constructor <init>(Lcom/amap/api/col/3nsl/m;)V
    .locals 0

    .line 6024
    iput-object p1, p0, Lcom/amap/api/col/3nsl/m$c;->a:Lcom/amap/api/col/3nsl/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/amap/api/col/3nsl/m;B)V
    .locals 0

    .line 6024
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/m$c;-><init>(Lcom/amap/api/col/3nsl/m;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 6029
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$c;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    if-eqz v0, :cond_0

    .line 6030
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$c;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/m$c;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/av;->floor_indexs:[I

    aget v1, v1, p1

    iput v1, v0, Lcom/amap/api/col/3nsl/av;->activeFloorIndex:I

    .line 6031
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$c;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/m$c;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/av;->floor_names:[Ljava/lang/String;

    aget-object p1, v1, p1

    iput-object p1, v0, Lcom/amap/api/col/3nsl/av;->activeFloorName:Ljava/lang/String;

    .line 6033
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$c;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v0, p1, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/m;->setIndoorBuildingInfo(Lcom/amap/api/maps/model/IndoorBuildingInfo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 6035
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_0
    return-void
.end method
