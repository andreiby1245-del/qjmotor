.class public Lnet/easyconn/carman/ble/bean/PhoneApInfo;
.super Ljava/lang/Object;
.source "PhoneApInfo.java"


# instance fields
.field private auth:Ljava/lang/String;

.field private mac:Ljava/lang/String;

.field private pwd:Ljava/lang/String;

.field private ssid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lnet/easyconn/carman/ble/bean/PhoneApInfo;->ssid:Ljava/lang/String;

    .line 19
    iput-object p2, p0, Lnet/easyconn/carman/ble/bean/PhoneApInfo;->pwd:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Lnet/easyconn/carman/ble/bean/PhoneApInfo;->auth:Ljava/lang/String;

    .line 21
    iput-object p4, p0, Lnet/easyconn/carman/ble/bean/PhoneApInfo;->mac:Ljava/lang/String;

    return-void
.end method
