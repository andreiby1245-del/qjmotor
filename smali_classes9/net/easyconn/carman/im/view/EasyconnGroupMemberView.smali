.class public Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$OnActionListener;,
        Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchViewHolder;,
        Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchMemberAdapter;,
        Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$GroupViewHolder;,
        Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$EasyconnMemberAdapter;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/EditText;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/ExpandableListView;

.field private e:Landroid/widget/RelativeLayout;

.field private f:Landroid/widget/ListView;

.field private g:Landroid/widget/RelativeLayout;

.field private h:Lnet/easyconn/carman/common/view/LoadingView;

.field private i:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$EasyconnMemberAdapter;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoom;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchMemberAdapter;

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$OnActionListener;

.field private n:Ljava/lang/String;

.field private o:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private p:Landroid/widget/TextView$OnEditorActionListener;

.field private q:Landroid/widget/ExpandableListView$OnGroupClickListener;

.field private r:Landroid/widget/ExpandableListView$OnChildClickListener;

.field private s:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

.field private t:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

.field private u:Landroid/view/View;

.field private v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$1;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->o:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$2;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->p:Landroid/widget/TextView$OnEditorActionListener;

    new-instance v0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$3;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->q:Landroid/widget/ExpandableListView$OnGroupClickListener;

    new-instance v0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$4;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->r:Landroid/widget/ExpandableListView$OnChildClickListener;

    new-instance v0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$5;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->s:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$6;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->t:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

    new-instance v0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$7;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$1;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->o:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$2;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->p:Landroid/widget/TextView$OnEditorActionListener;

    new-instance p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$3;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->q:Landroid/widget/ExpandableListView$OnGroupClickListener;

    new-instance p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$4;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->r:Landroid/widget/ExpandableListView$OnChildClickListener;

    new-instance p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$5;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->s:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    new-instance p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$6;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->t:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

    new-instance p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$7;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$7;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$1;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->o:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$2;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->p:Landroid/widget/TextView$OnEditorActionListener;

    new-instance p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$3;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->q:Landroid/widget/ExpandableListView$OnGroupClickListener;

    new-instance p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$4;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->r:Landroid/widget/ExpandableListView$OnChildClickListener;

    new-instance p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$5;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->s:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    new-instance p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$6;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->t:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

    new-instance p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$7;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$7;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->n:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->n:Ljava/lang/String;

    return-object p1
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->a:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/ec/R$layout;->view_easyconn_group_member:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1
    sget p1, Lnet/easyconn/carman/ec/R$id;->et_search:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->b:Landroid/widget/EditText;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_enter:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->c:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->group_members:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ExpandableListView;

    iput-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->d:Landroid/widget/ExpandableListView;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/widget/ExpandableListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->rl_search_parent:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->e:Landroid/widget/RelativeLayout;

    sget p1, Lnet/easyconn/carman/ec/R$id;->search_members:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->f:Landroid/widget/ListView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->rl_search_null:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->g:Landroid/widget/RelativeLayout;

    sget p1, Lnet/easyconn/carman/ec/R$id;->loading_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/LoadingView;

    iput-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->h:Lnet/easyconn/carman/common/view/LoadingView;

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->o:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->b:Landroid/widget/EditText;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->p:Landroid/widget/TextView$OnEditorActionListener;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->d:Landroid/widget/ExpandableListView;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->q:Landroid/widget/ExpandableListView$OnGroupClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ExpandableListView;->setOnGroupClickListener(Landroid/widget/ExpandableListView$OnGroupClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->d:Landroid/widget/ExpandableListView;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->r:Landroid/widget/ExpandableListView$OnChildClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ExpandableListView;->setOnChildClickListener(Landroid/widget/ExpandableListView$OnChildClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->f:Landroid/widget/ListView;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->s:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->h:Lnet/easyconn/carman/common/view/LoadingView;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->t:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/LoadingView;->setOnActionListener(Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->addOnSoftKeyBoardVisibleListener()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;Z)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->b:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->u:Landroid/view/View;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Landroid/widget/ExpandableListView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->d:Landroid/widget/ExpandableListView;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Lnet/easyconn/carman/common/view/LoadingView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->h:Lnet/easyconn/carman/common/view/LoadingView;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$OnActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->m:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$OnActionListener;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->j:Ljava/util/List;

    return-object p0
.end method

.method static h(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->m:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$OnActionListener;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->l:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->isSelect()Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->j:Ljava/util/List;

    if-eqz v2, :cond_4

    if-nez v0, :cond_4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/IRoom;->getAllMember()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v4}, Lnet/easyconn/carman/im/bean/IUser;->isSelect()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move v1, v0

    :goto_1
    iget-object p0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->m:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$OnActionListener;

    invoke-interface {p0, v1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$OnActionListener;->onInviteEnterEnabled(Z)V

    :cond_5
    return-void
.end method

.method static synthetic i(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->l:Ljava/util/List;

    return-object p0
.end method

.method static synthetic j(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public addOnSoftKeyBoardVisibleListener()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->u:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public getEasyconnMembers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoom;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->j:Ljava/util/List;

    return-object v0
.end method

.method public getSearchMembers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->l:Ljava/util/List;

    return-object v0
.end method

.method public hideSoftKeyBoard()V
    .locals 0

    return-void
.end method

.method public notifyEasyconnMembers()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->i:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$EasyconnMemberAdapter;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$EasyconnMemberAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$EasyconnMemberAdapter;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->i:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$EasyconnMemberAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->d:Landroid/widget/ExpandableListView;

    invoke-virtual {v1, v0}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public notifySearchMembers()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->k:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchMemberAdapter;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchMemberAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchMemberAdapter;-><init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->k:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$SearchMemberAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->f:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onInviteUserList(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    const-string v0, "EasyconnGroupMemberView"

    const-string v1, "--------onInviteUserList----------"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->j:Ljava/util/List;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->onlines()Lnet/easyconn/carman/im/utils/IUserContainer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/bean/IRoom;->setOnlines(Lnet/easyconn/carman/im/utils/IUserContainer;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->offlines()Lnet/easyconn/carman/im/utils/IUserContainer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/bean/IRoom;->setOfflines(Lnet/easyconn/carman/im/utils/IUserContainer;)V

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->notifyEasyconnMembers()V

    :cond_2
    return-void
.end method

.method public onLoadEasyconnMembersFailure()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->h:Lnet/easyconn/carman/common/view/LoadingView;

    sget-object v1, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING_FAILURE:Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V

    return-void
.end method

.method public onLoadEasyconnMembersNull()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->h:Lnet/easyconn/carman/common/view/LoadingView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->no_has_invite_easyconn_members:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->setLoadingNullHintMessage(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->h:Lnet/easyconn/carman/common/view/LoadingView;

    sget-object v1, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING_NULL:Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V

    return-void
.end method

.method public onLoadEasyconnMembersSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoom;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "---------onLoadEasyconnMembersSuccess-------"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EasyconnGroupMemberView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->h:Lnet/easyconn/carman/common/view/LoadingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/LoadingView;->hide()V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->e:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->d:Landroid/widget/ExpandableListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setVisibility(I)V

    iput-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->j:Ljava/util/List;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->notifyEasyconnMembers()V

    return-void
.end method

.method public onSearchUserResp(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->h:Lnet/easyconn/carman/common/view/LoadingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/LoadingView;->hide()V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->l:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->l:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->l:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->notifySearchMembers()V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->f:Landroid/widget/ListView;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->f:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->d:Landroid/widget/ExpandableListView;

    invoke-virtual {p1, v1}, Landroid/widget/ExpandableListView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->hideSoftKeyBoard()V

    return-void
.end method

.method public onStartLoadingEasyconnMembers()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->h:Lnet/easyconn/carman/common/view/LoadingView;

    sget-object v1, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING:Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V

    return-void
.end method

.method public onViewDestroy()V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->hideSoftKeyBoard()V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->removeOnSoftKeyBoardVisibleListener()V

    return-void
.end method

.method public removeOnSoftKeyBoardVisibleListener()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->u:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$OnActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->m:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$OnActionListener;

    return-void
.end method
