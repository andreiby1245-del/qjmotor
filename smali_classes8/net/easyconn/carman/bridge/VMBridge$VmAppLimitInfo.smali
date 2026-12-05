.class public Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;
.super Ljava/lang/Object;
.source "VMBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/VMBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VmAppLimitInfo"
.end annotation


# instance fields
.field public appName:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public splashActivityName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1223
    iput-object p1, p0, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;->appName:Ljava/lang/String;

    .line 1224
    iput-object p2, p0, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;->packageName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1228
    iput-object p1, p0, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;->appName:Ljava/lang/String;

    .line 1229
    iput-object p2, p0, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;->packageName:Ljava/lang/String;

    .line 1230
    iput-object p3, p0, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;->splashActivityName:Ljava/lang/String;

    return-void
.end method
