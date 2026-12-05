.class Lnet/easyconn/carman/system/fragment/personal/BleFragment$3;
.super Landroid/content/BroadcastReceiver;
.source "BleFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/BleFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/BleFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/BleFragment;)V
    .locals 0

    .line 338
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/BleFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 341
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/BleFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->startScan()V

    return-void
.end method
