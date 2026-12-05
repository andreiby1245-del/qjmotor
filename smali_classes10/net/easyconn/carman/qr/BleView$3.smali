.class Lnet/easyconn/carman/qr/BleView$3;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/qr/BleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/qr/BleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/qr/BleView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/BleView$3;->a:Lnet/easyconn/carman/qr/BleView;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleView$3;->a:Lnet/easyconn/carman/qr/BleView;

    invoke-virtual {p1}, Lnet/easyconn/carman/qr/BleView;->startScan()V

    return-void
.end method
