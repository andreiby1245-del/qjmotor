.class Lnet/easyconn/carman/qr/QrScanView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/qr/QrScanView;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/qr/QrScanView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/qr/QrScanView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/QrScanView$1;->a:Lnet/easyconn/carman/qr/QrScanView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/qr/QrScanView$1;->a:Lnet/easyconn/carman/qr/QrScanView;

    invoke-static {p1}, Lnet/easyconn/carman/qr/QrScanView;->a(Lnet/easyconn/carman/qr/QrScanView;)V

    return-void
.end method
