.class public final synthetic Lnet/easyconn/carman/qr/QrScanView$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hms/hmsscankit/OnResultCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/qr/QrScanView;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/qr/QrScanView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/qr/QrScanView$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/qr/QrScanView;

    return-void
.end method


# virtual methods
.method public final onResult([Lcom/huawei/hms/ml/scan/HmsScan;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/qr/QrScanView;

    invoke-static {v0, p1}, Lnet/easyconn/carman/qr/QrScanView;->$r8$lambda$H7evai3yg44v61WnciFv1MSRf00(Lnet/easyconn/carman/qr/QrScanView;[Lcom/huawei/hms/ml/scan/HmsScan;)V

    return-void
.end method
