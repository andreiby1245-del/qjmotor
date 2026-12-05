.class Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;
.super Ljava/lang/Object;
.source "Instruct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;
    }
.end annotation


# instance fields
.field public action:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

.field public value:[B


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;[B)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;->action:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    .line 37
    iput-object p2, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;->value:[B

    return-void
.end method
