.class Lnet/easyconn/carman/navi/fragment/TextChatFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "TextChatFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/fragment/TextChatFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$1;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/navi/R$id;->rl_title_back:I

    if-ne v0, v1, :cond_1

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$1;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->a(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$1;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->b(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$1;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->m(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_textchat_delete_all:I

    if-ne p1, v0, :cond_5

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$1;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->w(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$1;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->w(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->getItemCount()I

    move-result p1

    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$1;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->y(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$1;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->x(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/app/Activity;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->empty_content:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 9
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$1;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->z(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$1;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->z(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_5

    .line 10
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$1;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    const-class v0, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->a(Lnet/easyconn/carman/navi/fragment/TextChatFragment;Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;)Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$1;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->z(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$1;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->A(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$1;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->z(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$1;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->B(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/app/Activity;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->text_chat_sure_del:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->setContent(Ljava/lang/String;)V

    .line 15
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$1;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->z(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$1;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->C(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$1;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->z(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->show()V

    :cond_5
    return-void
.end method
