.class public Lnet/easyconn/carman/bridge/SettingsBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/SettingsBridgeInterface;


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/SettingsBridgeImpl;->a:Z

    return-void
.end method


# virtual methods
.method public isClearPairing()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/bridge/SettingsBridgeImpl;->a:Z

    return v0
.end method

.method public onShowFloatButtonSettingChanged(Z)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/NiLockFloatManager;->get()Lnet/easyconn/carman/NiLockFloatManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/NiLockFloatManager;->onShowFloatButtonSettingChanged(Z)V

    return-void
.end method

.method public setClearPairing(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/bridge/SettingsBridgeImpl;->a:Z

    return-void
.end method
