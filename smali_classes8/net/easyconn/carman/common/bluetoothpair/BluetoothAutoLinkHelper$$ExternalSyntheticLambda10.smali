.class public final synthetic Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda10;->f$0:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    iput-boolean p2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda10;->f$1:Z

    return-void
.end method


# virtual methods
.method public final onResponse(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda10;->f$0:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    iget-boolean v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda10;->f$1:Z

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->$r8$lambda$rbwcR50Vs1WTNrACcqZukMmHf9k(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;ZLnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method
