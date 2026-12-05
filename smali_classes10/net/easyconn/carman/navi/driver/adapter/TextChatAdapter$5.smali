.class Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$5;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "TextChatAdapter.java"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;

.field final synthetic b:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$5;->b:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$5;->a:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$5;->b:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->d(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$5;->a:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->a(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;Lnet/easyconn/carman/im/bean/ITalkieMessage;)Landroid/os/Bundle;

    move-result-object p1

    .line 2
    new-instance v0, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v1, 0x3ea

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
