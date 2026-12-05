.class Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$EasyconnMemberAdapter;
.super Landroid/widget/BaseExpandableListAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EasyconnMemberAdapter"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$EasyconnMemberAdapter;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$EasyconnMemberAdapter;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    return-void
.end method


# virtual methods
.method public getChild(II)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$EasyconnMemberAdapter;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->g(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getAllMember()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getChildId(II)J
    .locals 0

    int-to-long p1, p2

    return-wide p1
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p4, :cond_0

    new-instance p3, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchViewHolder;

    invoke-direct {p3}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchViewHolder;-><init>()V

    iget-object p4, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$EasyconnMemberAdapter;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {p4}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->j(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    sget v0, Lnet/easyconn/carman/ec/R$layout;->view_item_easyconn_search_member_new:I

    const/4 v1, 0x0

    invoke-virtual {p4, v0, p5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p4

    sget p5, Lnet/easyconn/carman/ec/R$id;->iv_checked:I

    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/ImageView;

    iput-object p5, p3, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchViewHolder;->a:Landroid/widget/ImageView;

    sget p5, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/ImageView;

    iput-object p5, p3, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchViewHolder;->b:Landroid/widget/ImageView;

    sget p5, Lnet/easyconn/carman/ec/R$id;->tv_name:I

    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p3, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p4, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchViewHolder;

    :goto_0
    iget-object p5, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$EasyconnMemberAdapter;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {p5}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->g(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Ljava/util/List;

    move-result-object p5

    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getAllMember()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IUser;

    iget-object p2, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$EasyconnMemberAdapter;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {p2}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->j(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object p5

    iget-object v0, p3, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->isOnline()Z

    move-result v1

    invoke-static {p2, p5, v0, v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->glideDisplayCircleIcon(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Z)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getDisplayName()Ljava/lang/String;

    move-result-object p2

    iget-object p5, p3, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchViewHolder;->c:Landroid/widget/TextView;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$EasyconnMemberAdapter;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->car_friends:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getBeInvitedStatus()Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    move-result-object p2

    if-eqz p2, :cond_6

    sget-object p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$8;->a:[I

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getBeInvitedStatus()Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    move-result-object p5

    invoke-virtual {p5}, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->ordinal()I

    move-result p5

    aget p2, p2, p5

    const/4 p5, 0x1

    if-eq p2, p5, :cond_4

    const/4 p1, 0x2

    if-eq p2, p1, :cond_3

    const/4 p1, 0x3

    if-eq p2, p1, :cond_3

    const/4 p1, 0x4

    if-eq p2, p1, :cond_2

    goto :goto_3

    :cond_2
    iget-object p1, p3, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchViewHolder;->a:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$drawable;->checkbox_unusable:I

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object p4

    :cond_3
    iget-object p1, p3, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchViewHolder;->a:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$drawable;->checkbox_checked_unusable:I

    goto :goto_1

    :cond_4
    iget-object p2, p3, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchViewHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->isSelect()Z

    move-result p1

    if-eqz p1, :cond_5

    sget p1, Lnet/easyconn/carman/ec/R$drawable;->checkbox_checked:I

    goto :goto_2

    :cond_5
    sget p1, Lnet/easyconn/carman/ec/R$drawable;->checkbox_normal:I

    :goto_2
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    :goto_3
    return-object p4
.end method

.method public getChildrenCount(I)I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$EasyconnMemberAdapter;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->g(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getAllMember()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getGroup(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$EasyconnMemberAdapter;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->g(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getGroupCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$EasyconnMemberAdapter;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->g(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getGroupId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/4 v0, 0x0

    if-nez p3, :cond_0

    new-instance p3, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$GroupViewHolder;

    const/4 v1, 0x0

    invoke-direct {p3, v1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$GroupViewHolder;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$1;)V

    iget-object v1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$EasyconnMemberAdapter;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {v1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->j(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$layout;->view_item_easyconn_member_group:I

    invoke-virtual {v1, v2, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p4

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_indicator:I

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$GroupViewHolder;->a:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_room_name:I

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$GroupViewHolder;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_room_id:I

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$GroupViewHolder;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_room_count:I

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$GroupViewHolder;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->view_divide:I

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p3, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$GroupViewHolder;->e:Landroid/view/View;

    invoke-virtual {p4, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$GroupViewHolder;

    move-object v5, p4

    move-object p4, p3

    move-object p3, v5

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$EasyconnMemberAdapter;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {v1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->g(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p3, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$GroupViewHolder;->b:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p3, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$GroupViewHolder;->d:Landroid/widget/TextView;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "(%s)"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p3, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$GroupViewHolder;->a:Landroid/widget/ImageView;

    if-eqz p2, :cond_2

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->list_item_icon_up:I

    goto :goto_1

    :cond_2
    sget v2, Lnet/easyconn/carman/ec/R$drawable;->list_item_icon_right:I

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p3, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$GroupViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getTotalMember()I

    move-result p1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getOnlineMember()I

    move-result p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "%s\u4eba"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p3, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$GroupViewHolder;->e:Landroid/view/View;

    if-eqz p2, :cond_4

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p4

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-object p4
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isChildSelectable(II)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
