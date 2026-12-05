.class public Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$Device;
.super Ljava/lang/Object;
.source "BluetoothAutoLaunchFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Device"
.end annotation


# instance fields
.field private address:Ljava/lang/String;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 387
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 388
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$Device;->name:Ljava/lang/String;

    .line 389
    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$Device;->address:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$Device;)Ljava/lang/String;
    .locals 0

    .line 382
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$Device;->address:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getFormatName(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 394
    sget v0, Lnet/easyconn/carman/system/R$string;->scan_device:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$Device;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$Device;->address:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
