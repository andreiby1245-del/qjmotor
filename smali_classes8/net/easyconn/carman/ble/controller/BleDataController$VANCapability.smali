.class Lnet/easyconn/carman/ble/controller/BleDataController$VANCapability;
.super Ljava/lang/Object;
.source "BleDataController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ble/controller/BleDataController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "VANCapability"
.end annotation


# instance fields
.field public appCodes:[I

.field public keyboard:Z

.field public phoneCall:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController$VANCapability;->phoneCall:Z

    .line 65
    iput-boolean v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController$VANCapability;->keyboard:Z

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ble/controller/BleDataController$1;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lnet/easyconn/carman/ble/controller/BleDataController$VANCapability;-><init>()V

    return-void
.end method
