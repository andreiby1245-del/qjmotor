.class Lnet/easyconn/carman/common/base/BaseProjectableActivity$2;
.super Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnBlueToothSafeConnectListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/BaseProjectableActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/BaseProjectableActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/BaseProjectableActivity;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$2;->a:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnBlueToothSafeConnectListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnected()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$2;->a:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mStartedBlueTooth:Z

    const/4 v0, 0x1

    return v0
.end method
