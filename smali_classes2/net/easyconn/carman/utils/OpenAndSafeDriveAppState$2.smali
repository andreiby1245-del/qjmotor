.class Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$2;
.super Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a(Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/DialogTips;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Lnet/easyconn/carman/utils/DialogTips;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$2;->a:Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {p0}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityStart(Landroid/app/Activity;)V
    .locals 2

    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreenAndDarkLater()V

    iget-object p1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$2;->a:Lnet/easyconn/carman/utils/DialogTips;

    iget-object p1, p1, Lnet/easyconn/carman/utils/DialogTips;->k:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public removeWhenCallback(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "start"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;->removeWhenCallback(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
