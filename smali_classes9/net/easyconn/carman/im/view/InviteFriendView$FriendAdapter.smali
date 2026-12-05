.class Lnet/easyconn/carman/im/view/InviteFriendView$FriendAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/view/InviteFriendView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FriendAdapter"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/view/InviteFriendView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/im/view/InviteFriendView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/InviteFriendView$FriendAdapter;->a:Lnet/easyconn/carman/im/view/InviteFriendView;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/im/view/InviteFriendView;Lnet/easyconn/carman/im/view/InviteFriendView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/InviteFriendView$FriendAdapter;-><init>(Lnet/easyconn/carman/im/view/InviteFriendView;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/InviteFriendView$FriendAdapter;->a:Lnet/easyconn/carman/im/view/InviteFriendView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/InviteFriendView;->a(Lnet/easyconn/carman/im/view/InviteFriendView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/InviteFriendView$FriendAdapter;->a:Lnet/easyconn/carman/im/view/InviteFriendView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/InviteFriendView;->a(Lnet/easyconn/carman/im/view/InviteFriendView;)Ljava/util/List;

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
    .locals 5

    if-nez p2, :cond_0

    new-instance p2, Lnet/easyconn/carman/im/view/InviteFriendView$FriendViewHolder;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lnet/easyconn/carman/im/view/InviteFriendView$FriendViewHolder;-><init>(Lnet/easyconn/carman/im/view/InviteFriendView$1;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/InviteFriendView$FriendAdapter;->a:Lnet/easyconn/carman/im/view/InviteFriendView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/InviteFriendView;->e(Lnet/easyconn/carman/im/view/InviteFriendView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->view_item_friend:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lnet/easyconn/carman/im/view/InviteFriendView$FriendViewHolder;->a:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_checked:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lnet/easyconn/carman/im/view/InviteFriendView$FriendViewHolder;->b:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_name:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lnet/easyconn/carman/im/view/InviteFriendView$FriendViewHolder;->c:Landroid/widget/TextView;

    iget-object v0, p2, Lnet/easyconn/carman/im/view/InviteFriendView$FriendViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_message:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/im/view/InviteFriendView$FriendViewHolder;

    move-object v4, p3

    move-object p3, p2

    move-object p2, v4

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/im/view/InviteFriendView$FriendAdapter;->a:Lnet/easyconn/carman/im/view/InviteFriendView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/InviteFriendView;->a(Lnet/easyconn/carman/im/view/InviteFriendView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/httpapi/model/FriendUser;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/InviteFriendView$FriendAdapter;->a:Lnet/easyconn/carman/im/view/InviteFriendView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/InviteFriendView;->e(Lnet/easyconn/carman/im/view/InviteFriendView;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->getUser_avatar()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lnet/easyconn/carman/im/view/InviteFriendView$FriendViewHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->isOnline()Z

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/navi/utils/MapUtil;->glideDisplayCircleIcon(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Z)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->isCanInvite()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lnet/easyconn/carman/im/view/InviteFriendView$FriendViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->isSelect()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->icon_invite_friend_select:I

    goto :goto_1

    :cond_1
    sget v1, Lnet/easyconn/carman/ec/R$drawable;->icon_invite_friend_unselect:I

    goto :goto_1

    :cond_2
    iget-object v0, p2, Lnet/easyconn/carman/im/view/InviteFriendView$FriendViewHolder;->b:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->icon_invite_friend_disabled:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p2, Lnet/easyconn/carman/im/view/InviteFriendView$FriendViewHolder;->c:Landroid/widget/TextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p2, Lnet/easyconn/carman/im/view/InviteFriendView$FriendViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->getNick_name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p3
.end method
