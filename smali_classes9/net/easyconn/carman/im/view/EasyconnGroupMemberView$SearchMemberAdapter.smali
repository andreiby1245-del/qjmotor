.class Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchMemberAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SearchMemberAdapter"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchMemberAdapter;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchMemberAdapter;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchMemberAdapter;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->i(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchMemberAdapter;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->i(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Ljava/util/List;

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

    new-instance p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchViewHolder;

    invoke-direct {p2}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchViewHolder;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchMemberAdapter;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->j(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->view_item_easyconn_search_member_new:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_checked:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchViewHolder;->a:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchViewHolder;->b:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_name:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchViewHolder;

    move-object v4, p3

    move-object p3, p2

    move-object p2, v4

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchMemberAdapter;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->i(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IUser;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchMemberAdapter;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->j(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->isOnline()Z

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/navi/utils/MapUtil;->glideDisplayCircleIcon(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-----------------"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-----------"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->isSelect()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EasyconnGroupMemberView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchMemberAdapter;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->a(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "#0CA2EF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/GeneralUtil;->getHeightLightText(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    iget-object v1, p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchViewHolder;->c:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getBeInvitedStatus()Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$8;->a:[I

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getBeInvitedStatus()Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 p1, 0x2

    if-eq v0, p1, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    const/4 p1, 0x4

    if-eq v0, p1, :cond_2

    goto :goto_3

    :cond_2
    iget-object p1, p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchViewHolder;->a:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$drawable;->checkbox_unusable:I

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object p3

    :cond_3
    iget-object p1, p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchViewHolder;->a:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$drawable;->checkbox_checked_unusable:I

    goto :goto_1

    :cond_4
    iget-object p2, p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchViewHolder;->a:Landroid/widget/ImageView;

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
    return-object p3
.end method
