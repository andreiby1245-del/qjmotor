.class Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;
.super Ljava/lang/Object;
.source "MirrorManageAppNewPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NotifyResetAppRunnable"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/PageSetting;->notifyReset(I)V

    return-void
.end method
