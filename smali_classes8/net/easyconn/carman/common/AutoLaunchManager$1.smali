.class Lnet/easyconn/carman/common/AutoLaunchManager$1;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/AutoLaunchManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "com.miui.securitycenter/com.miui.permcenter.autostart.AutoStartManagementActivity"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "com.miui.securitycenter"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Xiaomi"

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xd

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "com.samsung.android.sm_cn/com.samsung.android.sm.ui.ram.AutoRunActivity"

    aput-object v2, v1, v3

    const-string v2, "com.samsung.android.sm_cn/com.samsung.android.sm.ui.appmanagement.AppManagementActivity"

    aput-object v2, v1, v4

    const-string v2, "com.samsung.android.sm_cn/com.samsung.android.sm.ui.cstyleboard.SmartManagerDashBoardActivity"

    aput-object v2, v1, v0

    const-string v2, "com.samsung.android.sm_cn/.ui.ram.RamActivity"

    const/4 v5, 0x3

    aput-object v2, v1, v5

    const-string v2, "com.samsung.android.sm_cn/.app.dashboard.SmartManagerDashBoardActivity"

    const/4 v6, 0x4

    aput-object v2, v1, v6

    const-string v2, "com.samsung.android.sm/com.samsung.android.sm.ui.ram.AutoRunActivity"

    const/4 v7, 0x5

    aput-object v2, v1, v7

    const-string v2, "com.samsung.android.sm/com.samsung.android.sm.ui.appmanagement.AppManagementActivity"

    const/4 v8, 0x6

    aput-object v2, v1, v8

    const-string v2, "com.samsung.android.sm/com.samsung.android.sm.ui.cstyleboard.SmartManagerDashBoardActivity"

    const/4 v9, 0x7

    aput-object v2, v1, v9

    const-string v2, "com.samsung.android.sm/.ui.ram.RamActivity"

    const/16 v10, 0x8

    aput-object v2, v1, v10

    const/16 v2, 0x9

    const-string v11, "com.samsung.android.sm/.app.dashboard.SmartManagerDashBoardActivity"

    aput-object v11, v1, v2

    const/16 v2, 0xa

    const-string v11, "com.samsung.android.lool/com.samsung.android.sm.ui.battery.BatteryActivity"

    aput-object v11, v1, v2

    const/16 v2, 0xb

    const-string v11, "com.samsung.android.sm_cn"

    aput-object v11, v1, v2

    const/16 v2, 0xc

    const-string v11, "com.samsung.android.sm"

    aput-object v11, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "samsung"

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v7, [Ljava/lang/String;

    const-string v2, "com.huawei.systemmanager/.startupmgr.ui.StartupNormalAppListActivity"

    aput-object v2, v1, v3

    const-string v2, "com.huawei.systemmanager/.appcontrol.activity.StartupAppControlActivity"

    aput-object v2, v1, v4

    const-string v2, "com.huawei.systemmanager/.optimize.process.ProtectActivity"

    aput-object v2, v1, v0

    const-string v2, "com.huawei.systemmanager/.optimize.bootstart.BootStartActivity"

    aput-object v2, v1, v5

    const-string v2, "com.huawei.systemmanager"

    aput-object v2, v1, v6

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "HUAWEI"

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v7, [Ljava/lang/String;

    const-string v2, "com.iqoo.secure/.ui.phoneoptimize.BgStartUpManager"

    aput-object v2, v1, v3

    const-string v2, "com.iqoo.secure/.safeguard.PurviewTabActivity"

    aput-object v2, v1, v4

    const-string v2, "com.vivo.permissionmanager/.activity.BgStartUpManagerActivity"

    aput-object v2, v1, v0

    const-string v2, "com.iqoo.secure"

    aput-object v2, v1, v5

    const-string v2, "com.vivo.permissionmanager"

    aput-object v2, v1, v6

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "vivo"

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "com.meizu.safe/.permission.SmartBGActivity"

    aput-object v2, v1, v3

    const-string v2, "com.meizu.safe/.permission.PermissionMainActivity"

    aput-object v2, v1, v4

    const-string v2, "com.meizu.safe"

    aput-object v2, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Meizu"

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v10, [Ljava/lang/String;

    const-string v2, "com.coloros.safecenter/.startupapp.StartupAppListActivity"

    aput-object v2, v1, v3

    const-string v2, "com.coloros.safecenter/.permission.startup.StartupAppListActivity"

    aput-object v2, v1, v4

    const-string v2, "com.oppo.safe/.permission.startup.StartupAppListActivity"

    aput-object v2, v1, v0

    const-string v2, "com.coloros.oppoguardelf/com.coloros.powermanager.fuelgaue.PowerUsageModelActivity"

    aput-object v2, v1, v5

    const-string v2, "com.coloros.safecenter/com.coloros.privacypermissionsentry.PermissionTopActivity"

    aput-object v2, v1, v6

    const-string v2, "com.coloros.safecenter"

    aput-object v2, v1, v7

    const-string v2, "com.oppo.safe"

    aput-object v2, v1, v8

    const-string v2, "com.coloros.oppoguardelf"

    aput-object v2, v1, v9

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "OPPO"

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "com.oneplus.security/.chainlaunch.view.ChainLaunchAppListActivity"

    aput-object v2, v1, v3

    const-string v2, "com.oneplus.security"

    aput-object v2, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "oneplus"

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "com.letv.android.letvsafe/.AutobootManageActivity"

    aput-object v2, v1, v3

    const-string v2, "com.letv.android.letvsafe/.BackgroundAppManageActivity"

    aput-object v2, v1, v4

    const-string v2, "com.letv.android.letvsafe"

    aput-object v2, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "letv"

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "com.zte.heartyservice/.autorun.AppAutoRunManager"

    aput-object v2, v1, v3

    const-string v2, "com.zte.heartyservice"

    aput-object v2, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v2, "zte"

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "com.gionee.softmanager/.MainActivity"

    aput-object v2, v1, v3

    const-string v2, "com.gionee.softmanager"

    aput-object v2, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "F"

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "com.smartisanos.security/.invokeHistory.InvokeHistoryActivity"

    aput-object v2, v1, v3

    const-string v2, "com.smartisanos.security"

    aput-object v2, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "smartisanos"

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "com.yulong.android.coolsafe/.ui.activity.autorun.AutoRunListActivity"

    aput-object v2, v1, v3

    const-string v6, "com.yulong.android.coolsafe"

    aput-object v6, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v7, "360"

    invoke-virtual {p0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/String;

    aput-object v2, v1, v3

    aput-object v6, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "ulong"

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "com.yulong.android.security/com.yulong.android.seccenter.tabbarmain"

    aput-object v2, v1, v3

    const-string v6, "com.yulong.android.security"

    aput-object v6, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v7, "coolpad"

    invoke-virtual {p0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/String;

    const-string v7, "com.lenovo.security/.purebackground.PureBackgroundActivity"

    aput-object v7, v1, v3

    const-string v7, "com.lenovo.security"

    aput-object v7, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v7, "lenovo"

    invoke-virtual {p0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/String;

    const-string v7, "com.htc.pitroad/.landingpage.activity.LandingPageActivity"

    aput-object v7, v1, v3

    const-string v7, "com.htc.pitroad"

    aput-object v7, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v7, "htc"

    invoke-virtual {p0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/String;

    const-string v7, "com.asus.mobilemanager/.MainActivity"

    aput-object v7, v1, v3

    const-string v7, "com.asus.mobilemanager"

    aput-object v7, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v7, "asus"

    invoke-virtual {p0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v5, [Ljava/lang/String;

    const-string v5, "com.yulong.android.softmanager/.SpeedupActivity"

    aput-object v5, v1, v3

    aput-object v2, v1, v4

    aput-object v6, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "YuLong"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
