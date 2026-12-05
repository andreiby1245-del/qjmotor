.class Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "TextChatAdapter.java"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;

.field final synthetic b:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$4;->b:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$4;->a:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$4;->b:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->d(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$4;->a:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$4;->b:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->b(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;)Lnet/easyconn/carman/navi/driver/view/TextChatView;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/driver/view/TextChatView;->showUserDialog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
