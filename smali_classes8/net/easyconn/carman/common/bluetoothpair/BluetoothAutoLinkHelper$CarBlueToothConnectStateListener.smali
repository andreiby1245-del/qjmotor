.class public interface abstract Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CarBlueToothConnectStateListener"
.end annotation


# static fields
.field public static final STATE_CONNECTED:I = 0x1

.field public static final STATE_DISCONNECT:I = 0x2

.field public static final STATE_UNKNOWN:I = -0x1


# virtual methods
.method public abstract connect(I)V
.end method
