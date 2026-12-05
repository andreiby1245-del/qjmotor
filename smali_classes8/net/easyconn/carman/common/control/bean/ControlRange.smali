.class public Lnet/easyconn/carman/common/control/bean/ControlRange;
.super Ljava/lang/Object;
.source "ControlRange.java"


# instance fields
.field private max:D

.field private min:D

.field private step:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMax()D
    .locals 2

    .line 29
    iget-wide v0, p0, Lnet/easyconn/carman/common/control/bean/ControlRange;->max:D

    return-wide v0
.end method

.method public getMin()D
    .locals 2

    .line 17
    iget-wide v0, p0, Lnet/easyconn/carman/common/control/bean/ControlRange;->min:D

    return-wide v0
.end method

.method public getStep()D
    .locals 2

    .line 41
    iget-wide v0, p0, Lnet/easyconn/carman/common/control/bean/ControlRange;->step:D

    return-wide v0
.end method

.method public setMax(D)V
    .locals 0

    .line 33
    iput-wide p1, p0, Lnet/easyconn/carman/common/control/bean/ControlRange;->max:D

    return-void
.end method

.method public setMin(D)V
    .locals 0

    .line 21
    iput-wide p1, p0, Lnet/easyconn/carman/common/control/bean/ControlRange;->min:D

    return-void
.end method

.method public setStep(D)V
    .locals 0

    .line 45
    iput-wide p1, p0, Lnet/easyconn/carman/common/control/bean/ControlRange;->step:D

    return-void
.end method
