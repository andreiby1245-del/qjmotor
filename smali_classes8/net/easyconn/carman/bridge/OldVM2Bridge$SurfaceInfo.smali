.class public Lnet/easyconn/carman/bridge/OldVM2Bridge$SurfaceInfo;
.super Ljava/lang/Object;
.source "OldVM2Bridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/OldVM2Bridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SurfaceInfo"
.end annotation


# instance fields
.field public final densityDpi:I

.field public final height:I

.field public final surface:Landroid/view/Surface;

.field public final taskId:I

.field public final width:I


# direct methods
.method public constructor <init>(IIIILandroid/view/Surface;)V
    .locals 0

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    iput p1, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge$SurfaceInfo;->width:I

    .line 208
    iput p2, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge$SurfaceInfo;->height:I

    .line 209
    iput p3, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge$SurfaceInfo;->densityDpi:I

    .line 210
    iput p4, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge$SurfaceInfo;->taskId:I

    .line 211
    iput-object p5, p0, Lnet/easyconn/carman/bridge/OldVM2Bridge$SurfaceInfo;->surface:Landroid/view/Surface;

    return-void
.end method
