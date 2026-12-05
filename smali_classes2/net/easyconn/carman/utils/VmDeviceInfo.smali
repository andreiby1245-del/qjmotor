.class public Lnet/easyconn/carman/utils/VmDeviceInfo;
.super Ljava/lang/Object;
.source "VmDeviceInfo.java"


# instance fields
.field final brand:Ljava/lang/String;

.field final chip:Ljava/lang/String;

.field final memory:J

.field final model:Ljava/lang/String;

.field final name:Ljava/lang/String;

.field final os:Ljava/lang/String;

.field final osVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lnet/easyconn/carman/utils/VmDeviceInfo;->name:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lnet/easyconn/carman/utils/VmDeviceInfo;->brand:Ljava/lang/String;

    .line 16
    iput-object p3, p0, Lnet/easyconn/carman/utils/VmDeviceInfo;->model:Ljava/lang/String;

    .line 17
    iput-object p4, p0, Lnet/easyconn/carman/utils/VmDeviceInfo;->chip:Ljava/lang/String;

    .line 18
    iput-object p5, p0, Lnet/easyconn/carman/utils/VmDeviceInfo;->os:Ljava/lang/String;

    .line 19
    iput-object p6, p0, Lnet/easyconn/carman/utils/VmDeviceInfo;->osVersion:Ljava/lang/String;

    .line 20
    iput-wide p7, p0, Lnet/easyconn/carman/utils/VmDeviceInfo;->memory:J

    return-void
.end method
