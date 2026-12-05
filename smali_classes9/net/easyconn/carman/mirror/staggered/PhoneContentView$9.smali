.class Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/staggered/PhoneContentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field final synthetic b:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;


# direct methods
.method public static synthetic $r8$lambda$CCmMS2Y1Q2_vNLkEEY0XdGJjz2g(Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$c8D5pTeFfflhQnkKkTON4XwsRJY(Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9;->a(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9;->b:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9;->b:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$string;->text_license_error:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v0, Lnet/easyconn/carman/ec/R$string;->dialog_close:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_1
    return-void
.end method


# virtual methods
.method public verifyResult(ZLjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "verifyResult:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " msg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dialog = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneContentView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    new-instance p1, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9;Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
