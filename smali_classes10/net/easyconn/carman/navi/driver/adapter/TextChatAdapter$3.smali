.class Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$3;
.super Ljava/lang/Object;
.source "TextChatAdapter.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;

.field final synthetic b:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$3;->b:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$3;->a:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$3;->b:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->d(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$3;->a:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    .line 2
    const-class v0, Lnet/easyconn/carman/navi/dialog/TextChatDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/dialog/TextChatDialog;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->setTextChatData(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$3;->b:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->a(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;)Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopWindowActionListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/dialog/TextChatDialog;->setPopWindowActionListener(Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopWindowActionListener;)V

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->show()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
