.class Lnet/easyconn/carman/navi/fragment/TextChatFragment$5;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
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
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$5;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$5;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {v2}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->j(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/navi/driver/TextChatPresent;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->deleteAll(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$5;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->s(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$5;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->w(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->clearPic()V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$5;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->w(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$5;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->j(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/navi/driver/TextChatPresent;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->moveTobottom()V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$5;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->a(Lnet/easyconn/carman/navi/fragment/TextChatFragment;Z)Z

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$5;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->t(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$5;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->t(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    .line 14
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$5;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->r(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/navi/driver/view/TextChatListView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->hidHasNew()V

    .line 16
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$5;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->a(Lnet/easyconn/carman/navi/fragment/TextChatFragment;Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;)Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    return-void
.end method
