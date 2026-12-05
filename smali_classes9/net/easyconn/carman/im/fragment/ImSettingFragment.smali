.class public final Lnet/easyconn/carman/im/fragment/ImSettingFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/view/i/ImSettingView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/fragment/ImSettingFragment$ViewHolder;,
        Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;
    }
.end annotation


# instance fields
.field private A:Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;

.field private B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation
.end field

.field private C:Lnet/easyconn/carman/im/bean/IUser;

.field private D:Z

.field private E:Landroid/widget/ImageView;

.field private F:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private G:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private H:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private I:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private J:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private K:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private L:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private M:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private N:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private O:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private P:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private Q:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

.field private a:Lnet/easyconn/carman/common/base/BaseActivity;

.field private b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

.field private c:Lnet/easyconn/carman/im/view/NoAutoScrollScrollView;

.field private d:Landroid/widget/RelativeLayout;

.field private e:Landroid/widget/RelativeLayout;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/RelativeLayout;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/RelativeLayout;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/RelativeLayout;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/RelativeLayout;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/ImageView;

.field private p:Lnet/easyconn/carman/im/view/MemberParentLayout;

.field private q:Lnet/easyconn/carman/im/view/SettingGridView;

.field private r:Landroid/widget/RelativeLayout;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/RelativeLayout;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/RelativeLayout;

.field private w:Landroid/widget/TextView;

.field private x:Landroid/widget/ImageView;

.field private y:Landroid/widget/TextView;

.field private z:Lnet/easyconn/carman/common/view/LoadingView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment$1;-><init>(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->F:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment$2;-><init>(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->G:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment$3;-><init>(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->H:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment$4;-><init>(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->I:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment$5;-><init>(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->J:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment$6;-><init>(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->K:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment$7;-><init>(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->L:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment$8;-><init>(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->M:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$9;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment$9;-><init>(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->N:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$10;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment$10;-><init>(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)V

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$11;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment$11;-><init>(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->O:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$12;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment$12;-><init>(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->P:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$13;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment$13;-><init>(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->Q:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Lnet/easyconn/carman/im/presenter/ImSettingPresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    return-object p0
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->A:Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;-><init>(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->A:Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->q:Lnet/easyconn/carman/im/view/SettingGridView;

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private a(Landroid/view/ViewGroup;Z)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setEnabled(Z)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/fragment/ImSettingFragment;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->D:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Lnet/easyconn/carman/im/bean/IUser;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->C:Lnet/easyconn/carman/im/bean/IUser;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Lnet/easyconn/carman/im/view/MemberParentLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->p:Lnet/easyconn/carman/im/view/MemberParentLayout;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Lnet/easyconn/carman/im/view/NoAutoScrollScrollView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->c:Lnet/easyconn/carman/im/view/NoAutoScrollScrollView;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->h:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->u:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic h(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->w:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic i(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->x:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic j(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->B:Ljava/util/List;

    return-object p0
.end method

.method static synthetic k(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->l:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic l(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->D:Z

    return p0
.end method

.method static synthetic m(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a()V

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "ImSettingFragment"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "roomId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "from"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, ""

    move-object p1, v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-virtual {v1, v0, p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->init(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "roomId is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onAgreeSuccess(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->B:Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->getAgreeResponse(Ljava/util/List;Lnet/easyconn/carman/im/bean/IUser;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->B:Ljava/util/List;

    invoke-direct {p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a()V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-direct {v0, p1, p0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/im/view/i/ImSettingView;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->D:Z

    invoke-direct {p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a()V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public onChangeNickNameFinish(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->u:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onChangeRoomNameFinish(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget p3, Lnet/easyconn/carman/ec/R$layout;->fragment_im_setting:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDeleteSuccess(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->B:Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->getDeleteResponse(Ljava/util/List;Lnet/easyconn/carman/im/bean/IUser;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->B:Ljava/util/List;

    invoke-direct {p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->onViewDestroy()V

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onEasyConnect(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->g:Landroid/widget/RelativeLayout;

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->i:Landroid/widget/RelativeLayout;

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->t:Landroid/widget/RelativeLayout;

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->v:Landroid/widget/RelativeLayout;

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public onGetRoomDetailFailure()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->z:Lnet/easyconn/carman/common/view/LoadingView;

    sget-object v1, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING_FAILURE:Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V

    return-void
.end method

.method public onGetRoomDetailSuccess(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->z:Lnet/easyconn/carman/common/view/LoadingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/LoadingView;->hide()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "invite"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->c:Lnet/easyconn/carman/im/view/NoAutoScrollScrollView;

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$14;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment$14;-><init>(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onKickUserSuccess(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->B:Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->getKickUserResult(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->B:Ljava/util/List;

    invoke-direct {p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a()V

    return-void
.end method

.method public onLeaveRoomFinish()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onMemberKicked(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->B:Ljava/util/List;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->getKickUserResult(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->B:Ljava/util/List;

    invoke-direct {p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a()V

    return-void
.end method

.method public onRefuseSuccess(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->B:Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->getRefuseResponse(Ljava/util/List;Lnet/easyconn/carman/im/bean/IUser;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->B:Ljava/util/List;

    invoke-direct {p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a()V

    return-void
.end method

.method public onRequestAddSuccess(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->B:Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->getRequestAddResponse(Ljava/util/List;Lnet/easyconn/carman/im/bean/IUser;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->B:Ljava/util/List;

    invoke-direct {p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a()V

    return-void
.end method

.method public onSelfKick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->back2Home()V

    return-void
.end method

.method public onStartGetRoomDetail()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->z:Lnet/easyconn/carman/common/view/LoadingView;

    sget-object v1, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING:Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 1
    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->d:Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_notice:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->e:Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->img_notice_update_remind:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->f:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->scroll_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/im/view/NoAutoScrollScrollView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->c:Lnet/easyconn/carman/im/view/NoAutoScrollScrollView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->g:Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->h:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_id:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->i:Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_id:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->j:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_active_member:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->k:Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_active_member:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->l:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_member_parent:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/im/view/MemberParentLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->p:Lnet/easyconn/carman/im/view/MemberParentLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_member:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->member_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/im/view/SettingGridView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->q:Lnet/easyconn/carman/im/view/SettingGridView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_destination:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->r:Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_destination:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->s:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_nick_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->t:Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_nick_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->u:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_complaint:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->v:Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_complaint:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->w:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_location_share:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->x:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_exit_room:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->y:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->loading_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/view/LoadingView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->z:Lnet/easyconn/carman/common/view/LoadingView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_name_arrow:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->E:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_room_notice:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->m:Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_notice_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->n:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_notice_arrow:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->o:Landroid/widget/ImageView;

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->d:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->G:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->e:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->J:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->g:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->H:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->i:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->I:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->k:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->O:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->r:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->M:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->t:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->K:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->v:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->L:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->x:Landroid/widget/ImageView;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->N:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->y:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->P:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->z:Lnet/easyconn/carman/common/view/LoadingView;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->Q:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/view/LoadingView;->setOnActionListener(Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->m:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->F:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->q:Lnet/easyconn/carman/im/view/SettingGridView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/GridView;->setNumColumns(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->o:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->allowEditNotice()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->notVirtualMapModeConnected()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->onEasyConnect(Z)V

    return-void
.end method

.method public setDestination(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->s:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setDestinationEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setExitType(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->y:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v1, Lnet/easyconn/carman/ec/R$string;->im_offline_group:I

    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->y:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v1, Lnet/easyconn/carman/ec/R$string;->im_exit_group:I

    goto :goto_0
.end method

.method public setLocationShare(Z)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->x:Landroid/widget/ImageView;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->x:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$drawable;->system_setting_on:I

    goto :goto_0

    :cond_0
    sget p1, Lnet/easyconn/carman/ec/R$drawable;->system_setting_off:I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setNickName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->u:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setNoticeContent(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lnet/easyconn/carman/view/MTextView;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/view/MTextView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MTextView;->setMText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->n:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$color;->white_0_6:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->n:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$dimen;->x42:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->n:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setNoticeRemindStatus(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->f:Landroid/widget/ImageView;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->f:Landroid/widget/ImageView;

    const/16 v0, 0x8

    goto :goto_0
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->j:Landroid/widget/TextView;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "\u7fa4\u53f7%s"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setRoomMember(Ljava/util/List;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->B:Ljava/util/List;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->C:Lnet/easyconn/carman/im/bean/IUser;

    invoke-direct {p0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a()V

    return-void
.end method

.method public setRoomName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setRoomNameEnabled(Z)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->g:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/BaseActivity;->notVirtualMapModeConnected()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->E:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->E:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setRoomType(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setSettingType(Z)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->m:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->m:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->k:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method
