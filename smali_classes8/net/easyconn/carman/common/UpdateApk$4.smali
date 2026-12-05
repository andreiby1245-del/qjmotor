.class Lnet/easyconn/carman/common/UpdateApk$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/UpdateApk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    invoke-static {p2}, Lnet/easyconn/carman/common/UpdateApkStatus$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/common/UpdateApkStatus;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/UpdateApk;->a(Lnet/easyconn/carman/common/UpdateApkStatus;)Lnet/easyconn/carman/common/UpdateApkStatus;

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "UpdateApk"

    const-string v0, "download apk onServiceDisconnected "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lnet/easyconn/carman/common/UpdateApk;->a(Lnet/easyconn/carman/common/UpdateApkStatus;)Lnet/easyconn/carman/common/UpdateApkStatus;

    return-void
.end method
