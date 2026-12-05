.class Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/fragment/MemberManageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MemberAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lnet/easyconn/carman/im/fragment/MemberManageFragment;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/im/fragment/MemberManageFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;->b:Lnet/easyconn/carman/im/fragment/MemberManageFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/im/fragment/MemberManageFragment;Lnet/easyconn/carman/im/fragment/MemberManageFragment$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;-><init>(Lnet/easyconn/carman/im/fragment/MemberManageFragment;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;->onBindViewHolder(Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;I)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/im/bean/IUser;

    .line 1
    iget-object v0, p1, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;->a:Lnet/easyconn/carman/im/view/MemberIconImageView;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->isOwner()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/view/MemberIconImageView;->setOwner(Z)V

    iget-object v0, p1, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;->a:Lnet/easyconn/carman/im/view/MemberIconImageView;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->isOnline()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/view/MemberIconImageView;->setOnline(Z)V

    iget-object v0, p1, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;->a:Lnet/easyconn/carman/im/view/MemberIconImageView;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->isSilenced()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/view/MemberIconImageView;->setSilenced(Z)V

    iget-object v0, p1, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;->e:Lnet/easyconn/carman/im/fragment/MemberManageFragment;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;->a:Lnet/easyconn/carman/im/view/MemberIconImageView;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->isOnline()Z

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/navi/utils/MapUtil;->glideDisplayCircleIcon(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/widget/ImageView;Z)V

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;->c:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u8f66\u53cb"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;->b:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    iget-object v0, p1, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;->e:Lnet/easyconn/carman/im/fragment/MemberManageFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->c(Lnet/easyconn/carman/im/fragment/MemberManageFragment;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;->e:Lnet/easyconn/carman/im/fragment/MemberManageFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->b(Lnet/easyconn/carman/im/fragment/MemberManageFragment;)Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->isNoSelf(Lnet/easyconn/carman/im/bean/IUser;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;->e:Lnet/easyconn/carman/im/fragment/MemberManageFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->b(Lnet/easyconn/carman/im/fragment/MemberManageFragment;)Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->hasPermission2User(Lnet/easyconn/carman/im/bean/IUser;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;->b:Landroid/widget/ImageView;

    iget-object v3, p1, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;->e:Lnet/easyconn/carman/im/fragment/MemberManageFragment;

    invoke-virtual {v3}, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->getDeleteShakeAnimator()Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    iget-object v0, p1, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->isSilenced()Z

    move-result v3

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;->b:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder$1;

    invoke-direct {v1, p1, p2}, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder$1;-><init>(Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder$2;

    invoke-direct {v1, p1, p2}, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder$2;-><init>(Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;
    .locals 4

    new-instance p2, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;->b:Lnet/easyconn/carman/im/fragment/MemberManageFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->a(Lnet/easyconn/carman/im/fragment/MemberManageFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$layout;->fragment_member_manage_item_view:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;-><init>(Lnet/easyconn/carman/im/fragment/MemberManageFragment;Landroid/view/View;)V

    return-object p2
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;->a:Ljava/util/List;

    return-void
.end method
