.class Lnet/easyconn/carman/EcActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/MiUiAdapterUtils$OnShowOpenSettingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/EcActivity;->showAdapterForMiui13()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/EcActivity;


# direct methods
.method public static synthetic $r8$lambda$TDAfARbiJkU6v9sw47DDjaZV4vw(Lnet/easyconn/carman/EcActivity$2;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/EcActivity$2;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$U48wtEKcjDmMTroAV1z-h3-UyJA(Lnet/easyconn/carman/EcActivity$2;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/EcActivity$2;->a(I)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/EcActivity;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/EcActivity$2;->a:Lnet/easyconn/carman/EcActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    sget v1, Lnet/easyconn/carman/ec/R$string;->please_open_network_to_avoid_connect_fail:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    sget v1, Lnet/easyconn/carman/ec/R$string;->please_open_network_content:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    sget v1, Lnet/easyconn/carman/ec/R$string;->i_know:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    new-instance v1, Lnet/easyconn/carman/EcActivity$2$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/EcActivity$2$1;-><init>(Lnet/easyconn/carman/EcActivity$2;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    new-instance v1, Lnet/easyconn/carman/EcActivity$2$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/EcActivity$2$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/EcActivity$2;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/EcActivity$2;->a:Lnet/easyconn/carman/EcActivity;

    invoke-static {v0}, Lnet/easyconn/carman/EcActivity;->e(Lnet/easyconn/carman/EcActivity;)Lnet/easyconn/carman/EcActivity$InitHandler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private synthetic a(I)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/EcActivity$2;->a:Lnet/easyconn/carman/EcActivity;

    invoke-static {p1}, Lnet/easyconn/carman/EcActivity;->e(Lnet/easyconn/carman/EcActivity;)Lnet/easyconn/carman/EcActivity$InitHandler;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method


# virtual methods
.method public showOpenSetting(Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Lnet/easyconn/carman/EcActivity$2$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/EcActivity$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/EcActivity$2;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/EcActivity$2;->a:Lnet/easyconn/carman/EcActivity;

    invoke-static {p1}, Lnet/easyconn/carman/EcActivity;->e(Lnet/easyconn/carman/EcActivity;)Lnet/easyconn/carman/EcActivity$InitHandler;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
