.class Lnet/easyconn/carman/system/EcDebugActivity$6;
.super Ljava/lang/Object;
.source "EcDebugActivity.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/EcDebugActivity;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/EcDebugActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/EcDebugActivity;)V
    .locals 0

    .line 311
    iput-object p1, p0, Lnet/easyconn/carman/system/EcDebugActivity$6;->this$0:Lnet/easyconn/carman/system/EcDebugActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enableEmulator(Z)V
    .locals 1

    .line 314
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setEmulateNavigation(Z)V

    return-void
.end method

.method public enableNaviInnerGps(Z)V
    .locals 1

    .line 319
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setEnableNaviInnerGps(Z)V

    return-void
.end method

.method public updateEmulatorSpeed(I)V
    .locals 1

    .line 324
    sget v0, Lnet/easyconn/carman/common/Constant;->EMULATOR_NAVIGATION_SPEED:I

    add-int/2addr v0, p1

    sput v0, Lnet/easyconn/carman/common/Constant;->EMULATOR_NAVIGATION_SPEED:I

    return-void
.end method
