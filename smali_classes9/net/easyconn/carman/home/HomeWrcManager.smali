.class public Lnet/easyconn/carman/home/HomeWrcManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/home/HomeWrcManager$OnHudConnectListenerImpl;,
        Lnet/easyconn/carman/home/HomeWrcManager$OnWrcConnectListenerImpl;
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$JGsusMDaJQPAcNsQUiPZSX-S19I(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/home/HomeWrcManager;->b(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/home/HomeWrcManager;->c(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;)V

    return-void
.end method

.method private static synthetic b(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->WRC1S:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    if-ne p0, v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "KEY_SHOW_WRC1S_GUIDE"

    :goto_0
    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->MINI:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    if-ne p0, v1, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "KEY_SHOW_MINI_GUIDE"

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static c(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;)V
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/dialog/WrcGuideDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/WrcGuideDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/dialog/WrcGuideDialog;->setDeviceType(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;)V

    new-instance v1, Lnet/easyconn/carman/home/HomeWrcManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/home/HomeWrcManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/WrcGuideDialog;->setActionListener(Lnet/easyconn/carman/common/dialog/WrcGuideDialog$OnActionListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/WrcGuideDialog;->show()V

    :cond_0
    return-void
.end method

.method public static create()V
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->supportHUD()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v1

    new-array v4, v4, [Lnet/easyconn/carman/bluetooth/SupportType$Type;

    sget-object v5, Lnet/easyconn/carman/bluetooth/SupportType$Type;->WRC:Lnet/easyconn/carman/bluetooth/SupportType$Type;

    aput-object v5, v4, v3

    invoke-virtual {v1, v0, v4}, Lnet/easyconn/carman/ble/BleDispatcher;->init(Landroid/content/Context;[Lnet/easyconn/carman/bluetooth/SupportType$Type;)V

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/home/HomeWrcManager$OnWrcConnectListenerImpl;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/home/HomeWrcManager$OnWrcConnectListenerImpl;-><init>(Lnet/easyconn/carman/home/HomeWrcManager$1;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/BleDispatcher;->setWrcConnectListener(Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v1

    new-array v4, v4, [Lnet/easyconn/carman/bluetooth/SupportType$Type;

    sget-object v5, Lnet/easyconn/carman/bluetooth/SupportType$Type;->HUD:Lnet/easyconn/carman/bluetooth/SupportType$Type;

    aput-object v5, v4, v3

    invoke-virtual {v1, v0, v4}, Lnet/easyconn/carman/ble/BleDispatcher;->init(Landroid/content/Context;[Lnet/easyconn/carman/bluetooth/SupportType$Type;)V

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/home/HomeWrcManager$OnHudConnectListenerImpl;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/home/HomeWrcManager$OnHudConnectListenerImpl;-><init>(Lnet/easyconn/carman/home/HomeWrcManager$1;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/BleDispatcher;->setHudConnectListener(Lnet/easyconn/carman/ble/listener/OnHudConnectListener;)V

    return-void
.end method

.method public static destroy()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->destroy()V

    return-void
.end method

.method public static setWrcKeyListener(Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ble/BleDispatcher;->setWrcKeyListener(Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;)V

    :cond_0
    return-void
.end method
