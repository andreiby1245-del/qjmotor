.class Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ActivityLifeImpl;
.super Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ActivityLifeImpl"
.end annotation


# instance fields
.field private final a:I


# direct methods
.method public static synthetic $r8$lambda$NyvDqalshGrEI9Xdk8e96_5qLsc(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ActivityLifeImpl;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ActivityLifeImpl;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ActivityLifeImpl;->a:I

    return-void
.end method

.method private synthetic a(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ActivityLifeImpl;->a:I

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Landroid/app/Activity;I)V

    return-void
.end method


# virtual methods
.method public onActivityStart(Landroid/app/Activity;)V
    .locals 3

    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ActivityLifeImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ActivityLifeImpl$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ActivityLifeImpl;Landroid/app/Activity;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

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
