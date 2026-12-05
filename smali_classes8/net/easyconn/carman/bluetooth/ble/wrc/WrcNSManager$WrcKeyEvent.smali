.class Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;
.super Ljava/lang/Object;
.source "WrcNSManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WrcKeyEvent"
.end annotation


# instance fields
.field ActionCode:I

.field KeyCode:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    .line 351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 352
    iput p1, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;->KeyCode:I

    .line 353
    iput p2, p0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;->ActionCode:I

    return-void
.end method
