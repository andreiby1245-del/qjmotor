.class public Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;
.super Ljava/lang/Object;
.source "ITmpDataLocation.java"


# instance fields
.field public final accuracy:F

.field public final altitude:D

.field public final angle:F

.field public final lat:D

.field public final lng:D

.field public final speed:F


# direct methods
.method public constructor <init>(DDDFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;->lng:D

    .line 3
    iput-wide p3, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;->lat:D

    .line 4
    iput-wide p5, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;->altitude:D

    .line 5
    iput p7, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;->angle:F

    .line 6
    iput p8, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;->speed:F

    .line 7
    iput p9, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;->accuracy:F

    return-void
.end method
