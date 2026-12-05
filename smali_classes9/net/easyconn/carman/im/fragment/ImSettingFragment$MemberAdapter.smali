.class Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/fragment/ImSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MemberAdapter"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lnet/easyconn/carman/im/fragment/ImSettingFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;->b:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;->a()V

    return-void
.end method


# virtual methods
.method a()V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;->a:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;->b:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->c(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    goto :goto_1

    :cond_1
    const/4 v0, 0x7

    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;->b:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-static {v1}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->j(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;->b:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-static {v1}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->j(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-ge v2, v1, :cond_4

    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;->a:Ljava/util/List;

    iget-object v4, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;->b:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-static {v4}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->j(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/im/bean/IUser;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;->b:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->c(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;->a:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;->b:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-static {v1}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->c(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;->a:Ljava/util/List;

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

    new-instance p2, Lnet/easyconn/carman/im/fragment/ImSettingFragment$ViewHolder;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment$ViewHolder;-><init>(Lnet/easyconn/carman/im/fragment/ImSettingFragment$1;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;->b:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->b(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->list_item_im_setting:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lnet/easyconn/carman/im/fragment/ImSettingFragment$ViewHolder;->a:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_owner:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lnet/easyconn/carman/im/fragment/ImSettingFragment$ViewHolder;->b:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_name:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lnet/easyconn/carman/im/fragment/ImSettingFragment$ViewHolder;->c:Landroid/widget/TextView;

    iget-object v0, p2, Lnet/easyconn/carman/im/fragment/ImSettingFragment$ViewHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v0, p2, Lnet/easyconn/carman/im/fragment/ImSettingFragment$ViewHolder;->b:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/IUser;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getView()->>>position:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "ImSettingFragment"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getItemType()Lnet/easyconn/carman/im/constants/ItemType;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v3, Lnet/easyconn/carman/im/fragment/ImSettingFragment$15;->a:[I

    invoke-virtual {p1}, Lnet/easyconn/carman/im/constants/ItemType;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p2, Lnet/easyconn/carman/im/fragment/ImSettingFragment$ViewHolder;->a:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->icon_setting_add_member:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p2, Lnet/easyconn/carman/im/fragment/ImSettingFragment$ViewHolder;->c:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$string;->setting_add_member:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    new-instance p1, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter$2;-><init>(Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;)V

    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p3

    :cond_1
    iget-object p1, p2, Lnet/easyconn/carman/im/fragment/ImSettingFragment$ViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->isOwner()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;->b:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;->b:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    iget-object v2, p2, Lnet/easyconn/carman/im/fragment/ImSettingFragment$ViewHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->isOnline()Z

    move-result v4

    invoke-virtual {p1, v1, v2, v3, v4}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->setUserIcon(Landroidx/fragment/app/Fragment;Landroid/widget/ImageView;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lnet/easyconn/carman/im/fragment/ImSettingFragment$ViewHolder;->c:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u8f66\u53cb"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter$1;-><init>(Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;)V

    goto :goto_0

    :cond_4
    :goto_2
    return-object p3
.end method

.method public notifyDataSetChanged()V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;->a()V

    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
