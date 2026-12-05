.class public interface abstract Lnet/easyconn/carman/automobile/wheels/ITirePressure;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/event/IListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/event/IListener<",
        "Lnet/easyconn/carman/automobile/wheels/TirePressureManager$ChangeListener;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getFrontLeft()Lnet/easyconn/carman/automobile/wheels/TirePressure;
.end method

.method public abstract getFrontRight()Lnet/easyconn/carman/automobile/wheels/TirePressure;
.end method

.method public abstract getRearLeft()Lnet/easyconn/carman/automobile/wheels/TirePressure;
.end method

.method public abstract getRearRight()Lnet/easyconn/carman/automobile/wheels/TirePressure;
.end method
