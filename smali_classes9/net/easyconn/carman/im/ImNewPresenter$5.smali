.class Lnet/easyconn/carman/im/ImNewPresenter$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/ImNewPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/ImNewPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/ImNewPresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$5;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$5;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object v0, v0, Lnet/easyconn/carman/im/IImPresenter;->mContext:Landroid/content/Context;

    const-string v1, "im_location_notice"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$5;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImNewPresenter;->b(Lnet/easyconn/carman/im/ImNewPresenter;)Lnet/easyconn/carman/common/base/BaseDialog;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$5;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    const-class v1, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {v1}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$5;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    const-class v1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v1

    :goto_0
    check-cast v1, Lnet/easyconn/carman/common/base/BaseDialog;

    invoke-static {v0, v1}, Lnet/easyconn/carman/im/ImNewPresenter;->a(Lnet/easyconn/carman/im/ImNewPresenter;Lnet/easyconn/carman/common/base/BaseDialog;)Lnet/easyconn/carman/common/base/BaseDialog;

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$5;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImNewPresenter;->b(Lnet/easyconn/carman/im/ImNewPresenter;)Lnet/easyconn/carman/common/base/BaseDialog;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$5;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImNewPresenter;->b(Lnet/easyconn/carman/im/ImNewPresenter;)Lnet/easyconn/carman/common/base/BaseDialog;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->loaction_notice:I

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setContent(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$5;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImNewPresenter;->b(Lnet/easyconn/carman/im/ImNewPresenter;)Lnet/easyconn/carman/common/base/BaseDialog;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->easy_conn_notice:I

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setTitle(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$5;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImNewPresenter;->b(Lnet/easyconn/carman/im/ImNewPresenter;)Lnet/easyconn/carman/common/base/BaseDialog;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->i_know:I

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setCenterEnterText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$5;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImNewPresenter;->b(Lnet/easyconn/carman/im/ImNewPresenter;)Lnet/easyconn/carman/common/base/BaseDialog;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/im/ImNewPresenter$5$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/ImNewPresenter$5$1;-><init>(Lnet/easyconn/carman/im/ImNewPresenter$5;)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$5;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImNewPresenter;->b(Lnet/easyconn/carman/im/ImNewPresenter;)Lnet/easyconn/carman/common/base/BaseDialog;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/BaseDialog;->show()V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$5;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImNewPresenter;->c(Lnet/easyconn/carman/im/ImNewPresenter;)Lnet/easyconn/carman/common/base/BaseDialog;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$5;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    const-class v1, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {v1}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$5;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IImPresenter;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v1, v2}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v1

    :goto_2
    check-cast v1, Lnet/easyconn/carman/common/base/BaseDialog;

    invoke-static {v0, v1}, Lnet/easyconn/carman/im/ImNewPresenter;->b(Lnet/easyconn/carman/im/ImNewPresenter;Lnet/easyconn/carman/common/base/BaseDialog;)Lnet/easyconn/carman/common/base/BaseDialog;

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$5;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImNewPresenter;->c(Lnet/easyconn/carman/im/ImNewPresenter;)Lnet/easyconn/carman/common/base/BaseDialog;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$5;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImNewPresenter;->c(Lnet/easyconn/carman/im/ImNewPresenter;)Lnet/easyconn/carman/common/base/BaseDialog;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->loaction_notice:I

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setContent(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$5;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImNewPresenter;->c(Lnet/easyconn/carman/im/ImNewPresenter;)Lnet/easyconn/carman/common/base/BaseDialog;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->i_know:I

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setCenterEnterText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$5;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImNewPresenter;->c(Lnet/easyconn/carman/im/ImNewPresenter;)Lnet/easyconn/carman/common/base/BaseDialog;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/im/ImNewPresenter$5$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/ImNewPresenter$5$2;-><init>(Lnet/easyconn/carman/im/ImNewPresenter$5;)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$5;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImNewPresenter;->c(Lnet/easyconn/carman/im/ImNewPresenter;)Lnet/easyconn/carman/common/base/BaseDialog;

    move-result-object v0

    goto :goto_1

    :cond_3
    return-void
.end method
