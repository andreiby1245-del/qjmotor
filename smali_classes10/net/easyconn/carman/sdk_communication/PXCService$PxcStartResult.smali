.class public Lnet/easyconn/carman/sdk_communication/PXCService$PxcStartResult;
.super Ljava/lang/Object;
.source "PXCService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/PXCService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PxcStartResult"
.end annotation


# instance fields
.field public exception:Ljava/lang/Exception;

.field public isSuccess:Z


# direct methods
.method public constructor <init>(ZLjava/lang/Exception;)V
    .locals 0

    .line 576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 577
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/PXCService$PxcStartResult;->isSuccess:Z

    .line 578
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$PxcStartResult;->exception:Ljava/lang/Exception;

    return-void
.end method
