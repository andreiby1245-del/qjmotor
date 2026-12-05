.class Lnet/easyconn/carman/navi/fragment/TextChatFragment$2;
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
.method constructor <init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$2;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_send:I

    if-ne v0, v1, :cond_3

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$2;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->c(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$2;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->d(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$2;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->e(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$2;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->f(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$2;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->g(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$2;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$2;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->i(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$2;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->c(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/widget/EditText;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->nullstring:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(I)V

    .line 14
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/TextChatUtils;->getITalkieMessageAccordingContent(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/ITalkieMessage;

    move-result-object p1

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$2;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->j(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/navi/driver/TextChatPresent;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->sendTextChatContent(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void

    .line 17
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$2;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->y(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$2;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->k(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/app/Activity;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/navi/R$string;->send_empty_content:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 21
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$2;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->y(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$2;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->l(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/app/Activity;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/navi/R$string;->im_network_error:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 23
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_speak_view:I

    if-ne v0, v1, :cond_4

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$2;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->j(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/navi/driver/TextChatPresent;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 25
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$2;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->d(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V

    .line 26
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$2;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->j(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/navi/driver/TextChatPresent;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/common/field/Page;->MAP_TEXTCHAT:Lnet/easyconn/carman/common/field/Page;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->onDriverMicrophoneClick(Lnet/easyconn/carman/common/field/Page;)V

    return-void

    .line 28
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/navi/R$id;->et_textchat_content:I

    if-ne p1, v0, :cond_5

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$2;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->n(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V

    :cond_5
    return-void
.end method
