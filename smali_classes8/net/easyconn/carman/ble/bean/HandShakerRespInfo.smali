.class public Lnet/easyconn/carman/ble/bean/HandShakerRespInfo;
.super Ljava/lang/Object;
.source "HandShakerRespInfo.java"


# instance fields
.field private phoneID:Ljava/lang/String;

.field private phoneType:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput p1, p0, Lnet/easyconn/carman/ble/bean/HandShakerRespInfo;->phoneType:I

    .line 37
    iput-object p2, p0, Lnet/easyconn/carman/ble/bean/HandShakerRespInfo;->phoneID:Ljava/lang/String;

    return-void
.end method
