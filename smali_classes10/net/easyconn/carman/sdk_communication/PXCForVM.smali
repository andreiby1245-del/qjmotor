.class public Lnet/easyconn/carman/sdk_communication/PXCForVM;
.super Lnet/easyconn/carman/sdk_communication/PXCBasePair;
.source "PXCForVM.java"


# static fields
.field public static final CMD_ECP_P2V_APP_ICON_RESULT:I = 0x1040012

.field public static final CMD_ECP_P2V_APP_LIST_RESULT:I = 0x1040010

.field public static final CMD_ECP_P2V_CAR_DRIVE_MODE:I = 0x1040014

.field public static final CMD_ECP_P2V_INSTALLING_APP:I = 0x104001c

.field public static final CMD_ECP_P2V_OPEN_APP_STORE:I = 0x104001a

.field public static final CMD_ECP_P2V_TOAST:I = 0x1040016

.field public static final CMD_ECP_P2V_USER_INFO:I = 0x1040018

.field public static final CMD_ECP_V2P_CAR_DRIVE_MODE:I = 0x1050020

.field public static final CMD_ECP_V2P_CHANGE_SETTING:I = 0x1050014

.field public static final CMD_ECP_V2P_EXIT_VM:I = 0x1050016

.field public static final CMD_ECP_V2P_GET_APP_LIST:I = 0x1050012

.field public static final CMD_ECP_V2P_GET_ICON_LIST:I = 0x105001a

.field public static final CMD_ECP_V2P_INSTALL_APP:I = 0x1050018

.field public static final CMD_ECP_V2P_OPEN_PAGE:I = 0x105001e

.field public static final CMD_ECP_V2P_USER_INFO:I = 0x105001c

.field public static final CMD_ECP_V2P_VM_INFO:I = 0x1050010

.field public static final TAG:Ljava/lang/String; = "PXCForVM"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 1

    const-string v0, "PXCForVM"

    .line 45
    invoke-direct {p0, p1, v0, p2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;-><init>(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    .line 46
    new-instance p1, Lnet/easyconn/carman/sdk_communication/V2P/ECP_V2P_VM_INFO;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/V2P/ECP_V2P_VM_INFO;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 47
    new-instance p1, Lnet/easyconn/carman/sdk_communication/V2P/ECP_V2P_GET_APP_LIST;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/V2P/ECP_V2P_GET_APP_LIST;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 48
    new-instance p1, Lnet/easyconn/carman/sdk_communication/V2P/ECP_V2P_CHANGE_SETTING;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/V2P/ECP_V2P_CHANGE_SETTING;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 49
    new-instance p1, Lnet/easyconn/carman/sdk_communication/V2P/ECP_V2P_EXIT_VM;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/V2P/ECP_V2P_EXIT_VM;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 50
    new-instance p1, Lnet/easyconn/carman/sdk_communication/V2P/ECP_V2P_GET_PAGE_ICON;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/V2P/ECP_V2P_GET_PAGE_ICON;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 51
    new-instance p1, Lnet/easyconn/carman/sdk_communication/V2P/ECP_V2P_INSTALL_APP;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/V2P/ECP_V2P_INSTALL_APP;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 52
    new-instance p1, Lnet/easyconn/carman/sdk_communication/V2P/ECP_V2P_USER_INFO;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/V2P/ECP_V2P_USER_INFO;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 53
    new-instance p1, Lnet/easyconn/carman/sdk_communication/V2P/ECP_V2P_OPEN_PAGE;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/V2P/ECP_V2P_OPEN_PAGE;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 54
    new-instance p1, Lnet/easyconn/carman/sdk_communication/V2P/ECP_V2P_CAR_DRIVE_MODE;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/V2P/ECP_V2P_CAR_DRIVE_MODE;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    return-void
.end method


# virtual methods
.method public release()V
    .locals 0

    .line 58
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->release()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 42
    sget-object v0, Lnet/easyconn/carman/sdk_communication/PXCForVM;->TAG:Ljava/lang/String;

    return-object v0
.end method
