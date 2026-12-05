.class public Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;
.super Ljava/lang/Object;
.source "FootMarkModel.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:F

.field private b:I

.field private c:F

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:I

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:F

.field private p:F

.field private q:J

.field private r:J

.field private s:Ljava/lang/String;

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field private u:D

.field private v:D

.field private w:D

.field private x:D

.field private y:Lcom/amap/api/maps/model/LatLng;

.field private z:Lcom/amap/api/maps/model/LatLng;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel$1;

    invoke-direct {v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->t:Ljava/util/List;

    const-wide v0, 0x4066800000000000L    # 180.0

    .line 4
    iput-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->u:D

    .line 6
    iput-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->v:D

    const-wide v0, -0x3f99800000000000L    # -180.0

    .line 8
    iput-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->w:D

    .line 10
    iput-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->x:D

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->t:Ljava/util/List;

    const-wide v0, 0x4066800000000000L    # 180.0

    .line 14
    iput-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->u:D

    .line 16
    iput-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->v:D

    const-wide v0, -0x3f99800000000000L    # -180.0

    .line 18
    iput-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->w:D

    .line 20
    iput-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->x:D

    .line 129
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->a:F

    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->b:I

    .line 131
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->c:F

    .line 132
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->d:Ljava/lang/String;

    .line 133
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->e:I

    .line 134
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->f:I

    .line 135
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->g:Z

    .line 136
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->h:Ljava/lang/String;

    .line 137
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->i:Ljava/lang/String;

    .line 138
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->j:I

    .line 139
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->k:Ljava/lang/String;

    .line 140
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->l:Ljava/lang/String;

    .line 141
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->m:Ljava/lang/String;

    .line 142
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->n:Ljava/lang/String;

    .line 143
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->o:F

    .line 144
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->p:F

    .line 145
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->q:J

    .line 146
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->r:J

    .line 147
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->s:Ljava/lang/String;

    .line 148
    sget-object v0, Lcom/amap/api/maps/model/LatLng;->CREATOR:Lcom/amap/api/maps/model/LatLngCreator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->t:Ljava/util/List;

    .line 149
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->u:D

    .line 150
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->v:D

    .line 151
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->w:D

    .line 152
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->x:D

    .line 153
    const-class v0, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/LatLng;

    iput-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->y:Lcom/amap/api/maps/model/LatLng;

    .line 154
    const-class v0, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/LatLng;

    iput-object p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->z:Lcom/amap/api/maps/model/LatLng;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAvg_sph()F
    .locals 5

    .line 1
    iget v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->o:F

    iget-wide v1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->r:J

    iget-wide v3, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->q:J

    sub-long/2addr v1, v3

    long-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method public getComplete_type()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getDestination_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->n:Ljava/lang/String;

    return-object v0
.end method

.method public getDistance()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->o:F

    return v0
.end method

.method public getEst_distance()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->a:F

    return v0
.end method

.method public getEst_time()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->c:F

    return v0
.end method

.method public getEst_toll_cost()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->b:I

    return v0
.end method

.method public getFormatAverageHourSpeed()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->o:F

    iget-wide v1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->r:J

    iget-wide v3, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->q:J

    sub-long/2addr v1, v3

    long-to-float v1, v1

    div-float/2addr v0, v1

    .line 2
    new-instance v1, Ljava/text/DecimalFormat;

    const-string v2, "0.0"

    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    float-to-double v2, v0

    const-wide v4, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFormatDistance()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->o:F

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFormatEndNavigationUseTime()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->r:J

    iget-wide v2, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->q:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    const-string v0, "1min"

    return-object v0

    :cond_0
    const-wide/16 v2, 0xe10

    .line 6
    div-long v2, v0, v2

    long-to-int v2, v2

    mul-int/lit16 v3, v2, 0xe10

    int-to-long v3, v3

    sub-long/2addr v0, v3

    long-to-int v0, v0

    .line 7
    div-int/lit8 v0, v0, 0x3c

    if-nez v2, :cond_1

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%smin"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 12
    :cond_1
    new-instance v1, Ljava/text/DecimalFormat;

    const-string v3, "0.0"

    invoke-direct {v1, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    int-to-float v2, v2

    int-to-float v0, v0

    const/high16 v3, 0x42700000    # 60.0f

    div-float/2addr v0, v3

    add-float/2addr v2, v0

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sh"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFormatMaxHourSpeed()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->o:F

    iget-wide v1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->r:J

    iget-wide v3, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->q:J

    sub-long/2addr v1, v3

    long-to-float v1, v1

    div-float/2addr v0, v1

    .line 2
    iget v1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->p:F

    cmpg-float v1, v1, v0

    if-gez v1, :cond_0

    .line 3
    iput v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->p:F

    .line 5
    :cond_0
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->p:F

    float-to-double v1, v1

    const-wide v3, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFormatUseMinute()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->r:J

    iget-wide v2, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->q:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const-string v0, "< 1"

    return-object v0

    .line 4
    :cond_0
    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLatLngBounds()Lcom/amap/api/maps/model/LatLngBounds;
    .locals 7

    .line 1
    new-instance v0, Lcom/amap/api/maps/model/LatLngBounds;

    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->u:D

    iget-wide v4, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->v:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    iget-wide v3, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->w:D

    iget-wide v5, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->x:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-direct {v0, v1, v2}, Lcom/amap/api/maps/model/LatLngBounds;-><init>(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)V

    return-object v0
.end method

.method public getMax_speed()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->p:F

    return v0
.end method

.method public getNavigation_code()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getNavigation_end_time()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->r:J

    return-wide v0
.end method

.method public getNavigation_start_time()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->q:J

    return-wide v0
.end method

.method public getOrder_id()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->j:I

    return v0
.end method

.method public getOrigin_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->m:Ljava/lang/String;

    return-object v0
.end method

.method public getPolylineOptions(Landroid/content/Context;)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 3

    .line 1
    new-instance v0, Lcom/amap/api/maps/model/PolylineOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/model/PolylineOptions;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/amap/api/maps/model/LatLng;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/PolylineOptions;->add([Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/PolylineOptions;

    const v1, -0xe15f01

    .line 3
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/PolylineOptions;->color(I)Lcom/amap/api/maps/model/PolylineOptions;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->x18:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/navi/R$dimen;->x18:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->width(F)Lcom/amap/api/maps/model/PolylineOptions;

    const/4 p1, 0x1

    .line 6
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->visible(Z)Lcom/amap/api/maps/model/PolylineOptions;

    return-object v0
.end method

.method public getRe_plan_count()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->e:I

    return v0
.end method

.method public getRealEndPoint()Lcom/amap/api/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->z:Lcom/amap/api/maps/model/LatLng;

    return-object v0
.end method

.method public getRealStartPoint()Lcom/amap/api/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->y:Lcom/amap/api/maps/model/LatLng;

    return-object v0
.end method

.method public getRoute_type()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getSpend_time()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->r:J

    iget-wide v2, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->q:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getStrategy()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->f:I

    return v0
.end method

.method public getUser_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->h:Ljava/lang/String;

    return-object v0
.end method

.method public isAuto()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->g:Z

    return v0
.end method

.method public setAuto(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->g:Z

    return-void
.end method

.method public setComplete_type(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->k:Ljava/lang/String;

    return-void
.end method

.method public setDestination_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->n:Ljava/lang/String;

    return-void
.end method

.method public setDistance(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->o:F

    return-void
.end method

.method public setEst_distance(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->a:F

    return-void
.end method

.method public setEst_time(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->c:F

    return-void
.end method

.method public setEst_toll_cost(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->b:I

    return-void
.end method

.method public setMax_speed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->p:F

    return-void
.end method

.method public setNavigation_code(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->l:Ljava/lang/String;

    return-void
.end method

.method public setNavigation_end_time(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->r:J

    return-void
.end method

.method public setNavigation_start_time(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->q:J

    return-void
.end method

.method public setOrder_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->j:I

    return-void
.end method

.method public setOrigin_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->m:Ljava/lang/String;

    return-void
.end method

.method public setRe_plan_count(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->e:I

    return-void
.end method

.method public declared-synchronized setRealAllGeoHashPoints(Ljava/lang/String;)V
    .locals 10

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, ","

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 4
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    aget-object v3, p1, v2

    .line 5
    invoke-static {v3}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getLatLngPoint(Ljava/lang/String;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    iget-wide v4, v3, Lcom/amap/api/maps/model/LatLng;->latitude:D

    .line 10
    iget-wide v6, v3, Lcom/amap/api/maps/model/LatLng;->longitude:D

    .line 11
    iget-wide v8, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->u:D

    cmpl-double v8, v8, v4

    if-lez v8, :cond_1

    .line 12
    iput-wide v4, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->u:D

    .line 14
    :cond_1
    iget-wide v8, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->v:D

    cmpl-double v8, v8, v6

    if-lez v8, :cond_2

    .line 15
    iput-wide v6, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->v:D

    .line 17
    :cond_2
    iget-wide v8, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->w:D

    cmpg-double v8, v8, v4

    if-gez v8, :cond_3

    .line 18
    iput-wide v4, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->w:D

    .line 20
    :cond_3
    iget-wide v4, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->x:D

    cmpg-double v4, v4, v6

    if-gez v4, :cond_4

    .line 21
    iput-wide v6, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->x:D

    .line 23
    :cond_4
    iget-object v4, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->t:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 25
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->t:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/LatLng;

    iput-object p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->y:Lcom/amap/api/maps/model/LatLng;

    .line 26
    iget-object p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/LatLng;

    iput-object p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->z:Lcom/amap/api/maps/model/LatLng;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setRoute_type(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->d:Ljava/lang/String;

    return-void
.end method

.method public setStrategy(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->f:I

    return-void
.end method

.method public setUser_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->i:Ljava/lang/String;

    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->h:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->a:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 2
    iget v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->c:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->f:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget-boolean v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->g:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    iget v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->j:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    iget v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->o:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 16
    iget v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->p:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 17
    iget-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->q:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 18
    iget-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->r:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->s:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->t:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 21
    iget-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->u:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 22
    iget-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->v:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 23
    iget-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->w:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 24
    iget-wide v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->x:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->y:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->z:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
