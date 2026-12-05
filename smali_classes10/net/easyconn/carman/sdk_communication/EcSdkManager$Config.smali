.class public Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config;
.super Ljava/lang/Object;
.source "EcSdkManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/EcSdkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config$Builder;
    }
.end annotation


# instance fields
.field public final enableMirrorProjection:Z

.field public final enablePrintLog:Z

.field public final enableTestChannel:Z


# direct methods
.method private constructor <init>(ZZZ)V
    .locals 0

    .line 978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 979
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config;->enablePrintLog:Z

    .line 980
    iput-boolean p2, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config;->enableTestChannel:Z

    .line 981
    iput-boolean p3, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config;->enableMirrorProjection:Z

    return-void
.end method

.method synthetic constructor <init>(ZZZLnet/easyconn/carman/sdk_communication/EcSdkManager$1;)V
    .locals 0

    .line 963
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config;-><init>(ZZZ)V

    return-void
.end method
