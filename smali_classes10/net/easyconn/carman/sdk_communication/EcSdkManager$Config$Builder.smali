.class public Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config$Builder;
.super Ljava/lang/Object;
.source "EcSdkManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private enableMirrorProjection:Z

.field private enablePrintLog:Z

.field private enableTestChannel:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 990
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 986
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config$Builder;->enablePrintLog:Z

    .line 987
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config$Builder;->enableTestChannel:Z

    const/4 v0, 0x1

    .line 988
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config$Builder;->enableMirrorProjection:Z

    return-void
.end method


# virtual methods
.method public final build()Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config;
    .locals 5

    .line 1010
    new-instance v0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config;

    iget-boolean v1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config$Builder;->enablePrintLog:Z

    iget-boolean v2, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config$Builder;->enableTestChannel:Z

    iget-boolean v3, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config$Builder;->enableMirrorProjection:Z

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config;-><init>(ZZZLnet/easyconn/carman/sdk_communication/EcSdkManager$1;)V

    return-object v0
.end method

.method public final enableMirrorProjection(Z)Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config$Builder;
    .locals 0

    .line 1005
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config$Builder;->enableMirrorProjection:Z

    return-object p0
.end method

.method public final enablePrintLog(Z)Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config$Builder;
    .locals 0

    .line 995
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config$Builder;->enablePrintLog:Z

    return-object p0
.end method

.method public final enableTestChannel(Z)Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config$Builder;
    .locals 0

    .line 1000
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$Config$Builder;->enableTestChannel:Z

    return-object p0
.end method
