.class public Lnet/easyconn/carman/automobile/wheels/TirePressure;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/automobile/wheels/TirePressure;->a:I

    return-void
.end method

.method a(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/automobile/wheels/TirePressure;->b:Z

    return-void
.end method

.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressure;->a:I

    return v0
.end method

.method public isWarning()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressure;->b:Z

    return v0
.end method
