.class Lnet/easyconn/carman/ble/BleDispatcher$3;
.super Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub;
.source "BleDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ble/BleDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ble/BleDispatcher;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ble/BleDispatcher;)V
    .locals 0

    .line 926
    iput-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$3;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public print(JJJILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 931
    invoke-static {p7, p8, p9}, Lnet/easyconn/carman/utils/L;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
