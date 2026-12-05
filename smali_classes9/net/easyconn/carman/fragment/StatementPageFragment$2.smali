.class Lnet/easyconn/carman/fragment/StatementPageFragment$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/fragment/StatementPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/fragment/StatementPageFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/StatementPageFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment$2;->a:Lnet/easyconn/carman/fragment/StatementPageFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/ec/R$id;->statement_ok:I

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment$2;->a:Lnet/easyconn/carman/fragment/StatementPageFragment;

    invoke-static {p1}, Lnet/easyconn/carman/fragment/StatementPageFragment;->a(Lnet/easyconn/carman/fragment/StatementPageFragment;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment$2;->a:Lnet/easyconn/carman/fragment/StatementPageFragment;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lnet/easyconn/carman/fragment/StatementPageFragment;->k:Z

    invoke-static {p1}, Lnet/easyconn/carman/fragment/StatementPageFragment;->b(Lnet/easyconn/carman/fragment/StatementPageFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATEMENT:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "agree"

    invoke-static {p1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/ec/R$id;->statement_refuse:I

    if-ne p1, v0, :cond_1

    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATEMENT:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "refuse"

    invoke-static {p1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p1

    const-string v0, "BTN_CLICK"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->pause(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment$2;->a:Lnet/easyconn/carman/fragment/StatementPageFragment;

    invoke-static {p1}, Lnet/easyconn/carman/fragment/StatementPageFragment;->b(Lnet/easyconn/carman/fragment/StatementPageFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finishAndRemoveTask()V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment$2;->a:Lnet/easyconn/carman/fragment/StatementPageFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/fragment/StatementPageFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "refuse,finishing................"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
