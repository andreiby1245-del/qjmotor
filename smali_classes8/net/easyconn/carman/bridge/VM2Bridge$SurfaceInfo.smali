.class public Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;
.super Ljava/lang/Object;
.source "VM2Bridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/VM2Bridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SurfaceInfo"
.end annotation


# instance fields
.field public final densityDpi:I

.field public final height:I

.field public final pkgName:Ljava/lang/String;

.field public final surface:Landroid/view/Surface;

.field public final taskId:I

.field public final width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIILandroid/view/Surface;)V
    .locals 0

    .line 433
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 434
    iput-object p1, p0, Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;->pkgName:Ljava/lang/String;

    .line 435
    iput p2, p0, Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;->width:I

    .line 436
    iput p3, p0, Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;->height:I

    .line 437
    iput p4, p0, Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;->densityDpi:I

    .line 438
    iput p5, p0, Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;->taskId:I

    .line 439
    iput-object p6, p0, Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;->surface:Landroid/view/Surface;

    return-void
.end method
