.class public final Lnet/easyconn/carman/im/fragment/SelectGroupFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/view/i/SelectGroupView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/fragment/SelectGroupFragment$ViewHolder;,
        Lnet/easyconn/carman/im/fragment/SelectGroupFragment$GroupAdapter;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/common/base/BaseActivity;

.field private b:Lnet/easyconn/carman/im/presenter/SelectGroupPresenter;

.field private c:Landroid/widget/RelativeLayout;

.field private d:Landroid/widget/RelativeLayout;

.field private e:Landroid/widget/ListView;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lnet/easyconn/carman/im/fragment/SelectGroupFragment$GroupAdapter;

.field private h:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private i:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

.field private j:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->f:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$1;-><init>(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->h:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$2;-><init>(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;I)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->i:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$3;-><init>(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->j:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->g:Lnet/easyconn/carman/im/fragment/SelectGroupFragment$GroupAdapter;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$GroupAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$GroupAdapter;-><init>(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;Lnet/easyconn/carman/im/fragment/SelectGroupFragment$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->g:Lnet/easyconn/carman/im/fragment/SelectGroupFragment$GroupAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->e:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->f:Ljava/util/List;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->a()V

    return-void
.end method

.method static d(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)Lnet/easyconn/carman/im/presenter/SelectGroupPresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->b:Lnet/easyconn/carman/im/presenter/SelectGroupPresenter;

    return-object p0
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "SelectGroupFragment"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "userId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->b:Lnet/easyconn/carman/im/presenter/SelectGroupPresenter;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/presenter/SelectGroupPresenter;->init(Ljava/lang/String;)V

    const-string v0, "rooms"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->f:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->a()V

    :cond_1
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v0, Lnet/easyconn/carman/im/presenter/SelectGroupPresenter;

    invoke-direct {v0, p1, p0}, Lnet/easyconn/carman/im/presenter/SelectGroupPresenter;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/im/view/i/SelectGroupView;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->b:Lnet/easyconn/carman/im/presenter/SelectGroupPresenter;

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget p3, Lnet/easyconn/carman/ec/R$layout;->fragment_select_group:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->b:Lnet/easyconn/carman/im/presenter/SelectGroupPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/presenter/SelectGroupPresenter;->onViewDestroy()V

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onInviteUserSuccess()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 1
    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->c:Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->list_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->e:Landroid/widget/ListView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_enter:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->d:Landroid/widget/RelativeLayout;

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->c:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->h:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->e:Landroid/widget/ListView;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->i:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->d:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->j:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->d:Landroid/widget/RelativeLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    return-void
.end method
