.class Lnet/easyconn/carman/im/view/MyFriendView$FriendAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/view/MyFriendView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FriendAdapter"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/view/MyFriendView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/im/view/MyFriendView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MyFriendView$FriendAdapter;->a:Lnet/easyconn/carman/im/view/MyFriendView;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/im/view/MyFriendView;Lnet/easyconn/carman/im/view/MyFriendView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/MyFriendView$FriendAdapter;-><init>(Lnet/easyconn/carman/im/view/MyFriendView;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView$FriendAdapter;->a:Lnet/easyconn/carman/im/view/MyFriendView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/MyFriendView;->a(Lnet/easyconn/carman/im/view/MyFriendView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView$FriendAdapter;->a:Lnet/easyconn/carman/im/view/MyFriendView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/MyFriendView;->a(Lnet/easyconn/carman/im/view/MyFriendView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-instance p2, Lnet/easyconn/carman/im/view/MyFriendView$ViewHolder;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lnet/easyconn/carman/im/view/MyFriendView$ViewHolder;-><init>(Lnet/easyconn/carman/im/view/MyFriendView$1;)V

    iget-object v1, p0, Lnet/easyconn/carman/im/view/MyFriendView$FriendAdapter;->a:Lnet/easyconn/carman/im/view/MyFriendView;

    invoke-static {v1}, Lnet/easyconn/carman/im/view/MyFriendView;->c(Lnet/easyconn/carman/im/view/MyFriendView;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$layout;->view_item_friend:I

    invoke-virtual {v1, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p2, Lnet/easyconn/carman/im/view/MyFriendView$ViewHolder;->a:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_message:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p2, Lnet/easyconn/carman/im/view/MyFriendView$ViewHolder;->b:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_name:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lnet/easyconn/carman/im/view/MyFriendView$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/im/view/MyFriendView$ViewHolder;

    move-object v6, p3

    move-object p3, p2

    move-object p2, v6

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/im/view/MyFriendView$FriendAdapter;->a:Lnet/easyconn/carman/im/view/MyFriendView;

    invoke-static {v1}, Lnet/easyconn/carman/im/view/MyFriendView;->a(Lnet/easyconn/carman/im/view/MyFriendView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/httpapi/model/FriendUser;

    iget-object v1, p0, Lnet/easyconn/carman/im/view/MyFriendView$FriendAdapter;->a:Lnet/easyconn/carman/im/view/MyFriendView;

    invoke-static {v1}, Lnet/easyconn/carman/im/view/MyFriendView;->b(Lnet/easyconn/carman/im/view/MyFriendView;)Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/im/view/MyFriendView$FriendAdapter;->a:Lnet/easyconn/carman/im/view/MyFriendView;

    invoke-static {v2}, Lnet/easyconn/carman/im/view/MyFriendView;->d(Lnet/easyconn/carman/im/view/MyFriendView;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v3, p2, Lnet/easyconn/carman/im/view/MyFriendView$ViewHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->getUser_avatar()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->isOnline()Z

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->setFriendUserIcon(Landroidx/fragment/app/Fragment;Landroid/widget/ImageView;Ljava/lang/String;Z)V

    iget-object v1, p2, Lnet/easyconn/carman/im/view/MyFriendView$ViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->isMessage()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p2, Lnet/easyconn/carman/im/view/MyFriendView$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->getNick_name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p3
.end method
