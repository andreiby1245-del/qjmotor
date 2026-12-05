.class Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$MoveRecorder;
.super Ljava/lang/Object;
.source "ImUserMarker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MoveRecorder"
.end annotation


# instance fields
.field private a:Lcom/amap/api/maps/model/LatLng;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$MoveRecorder;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$MoveRecorder;)Lcom/amap/api/maps/model/LatLng;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$MoveRecorder;->a:Lcom/amap/api/maps/model/LatLng;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$MoveRecorder;Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLng;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$MoveRecorder;->a:Lcom/amap/api/maps/model/LatLng;

    return-object p1
.end method
