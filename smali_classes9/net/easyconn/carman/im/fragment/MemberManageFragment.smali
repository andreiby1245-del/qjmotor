.class public final Lnet/easyconn/carman/im/fragment/MemberManageFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/view/i/IMemberManageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/fragment/MemberManageFragment$ItemViewHolder;,
        Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/common/base/BaseActivity;

.field private b:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

.field private c:Landroid/widget/RelativeLayout;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroidx/recyclerview/widget/RecyclerView;

.field private g:Lnet/easyconn/carman/common/view/LoadingView;

.field private h:Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;

.field private i:Z

.field private j:Landroid/view/animation/Animation;

.field private k:Landroidx/recyclerview/widget/GridLayoutManager;

.field private l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private n:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/fragment/MemberManageFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/MemberManageFragment$1;-><init>(Lnet/easyconn/carman/im/fragment/MemberManageFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/MemberManageFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/MemberManageFragment$2;-><init>(Lnet/easyconn/carman/im/fragment/MemberManageFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/MemberManageFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/MemberManageFragment$3;-><init>(Lnet/easyconn/carman/im/fragment/MemberManageFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->n:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/fragment/MemberManageFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/im/fragment/MemberManageFragment;)Lnet/easyconn/carman/im/presenter/MemberManagePresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->b:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/im/fragment/MemberManageFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->i:Z

    return p0
.end method


# virtual methods
.method public getDeleteShakeAnimator()Landroid/view/animation/Animation;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->j:Landroid/view/animation/Animation;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/high16 v1, -0x40000000    # -2.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/RotateAnimation;-><init>(FF)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->j:Landroid/view/animation/Animation;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->j:Landroid/view/animation/Animation;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->j:Landroid/view/animation/Animation;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->j:Landroid/view/animation/Animation;

    return-object v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "MemberManageFragment"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance p1, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {p1, v0, p0}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/im/view/i/IMemberManageView;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->b:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->d:Landroid/widget/TextView;

    const-string v1, "title"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "room"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IRoom;

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->b:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->init(Lnet/easyconn/carman/im/bean/IRoom;)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->b:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onCancelSilenceUser(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->h:Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/bean/IUser;->setSilence(I)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->h:Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p3, Lnet/easyconn/carman/ec/R$layout;->fragment_member_manage:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->b:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->onDestroyView()V

    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onLoadFailure()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->g:Lnet/easyconn/carman/common/view/LoadingView;

    sget-object v1, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING_FAILURE:Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V

    return-void
.end method

.method public onLoadFinish()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->g:Lnet/easyconn/carman/common/view/LoadingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/LoadingView;->hide()V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method public onLoadNull()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->g:Lnet/easyconn/carman/common/view/LoadingView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->room_no_has_member:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->setLoadingNullHintMessage(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->g:Lnet/easyconn/carman/common/view/LoadingView;

    sget-object v1, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING_NULL:Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V

    return-void
.end method

.method public onNotify(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;Z)V"
        }
    .end annotation

    iput-boolean p2, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->i:Z

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->h:Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;

    if-nez p2, :cond_0

    new-instance p2, Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;-><init>(Lnet/easyconn/carman/im/fragment/MemberManageFragment;Lnet/easyconn/carman/im/fragment/MemberManageFragment$1;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->h:Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->h:Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->h:Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onSilenceUser(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->h:Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/bean/IUser;->setSilence(I)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->h:Lnet/easyconn/carman/im/fragment/MemberManageFragment$MemberAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public onStartLoad()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->g:Lnet/easyconn/carman/common/view/LoadingView;

    sget-object v1, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING:Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 1
    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->c:Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->d:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_manage:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->e:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->recycler_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->loading_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/LoadingView;

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->g:Lnet/easyconn/carman/common/view/LoadingView;

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->c:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->e:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->g:Lnet/easyconn/carman/common/view/LoadingView;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->n:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/view/LoadingView;->setOnActionListener(Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->k:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 p2, 0x4

    if-nez p1, :cond_0

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v0, p2, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->k:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of p1, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :cond_1
    return-void
.end method

.method public setManageActionVisibility(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
