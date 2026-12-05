.class public Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/navi/activity/SearchActivity;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    sget v0, Lcom/eryanet/ite/R$id;->tv_company_address:I

    const-string v1, "field \'tvCompanyAddress\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->tvCompanyAddress:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->edit_company:I

    const-string v1, "field \'editCompany\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->edit_company:I

    const-string v2, "field \'editCompany\'"

    const-class v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->editCompany:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->b:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding$a;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding$a;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->company_layout:I

    const-string v1, "field \'companyLayout\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->company_layout:I

    const-string v2, "field \'companyLayout\'"

    const-class v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->companyLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->c:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding$b;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding$b;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->tv_home_address:I

    const-string v1, "field \'tvHomeAddress\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->tvHomeAddress:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->edit_home:I

    const-string v1, "field \'editHome\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->edit_home:I

    const-string v2, "field \'editHome\'"

    const-class v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->editHome:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->d:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding$c;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding$c;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->home_layout:I

    const-string v1, "field \'homeLayout\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->home_layout:I

    const-string v2, "field \'homeLayout\'"

    const-class v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->homeLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->e:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding$d;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding$d;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->searchView:I

    const-string v1, "field \'searchView\'"

    const-class v2, Lcom/eryanet/ite/navi/view/SearchView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/navi/view/SearchView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    sget v0, Lcom/eryanet/ite/R$id;->history_list:I

    const-string v1, "field \'historyList\'"

    const-class v2, Landroid/widget/ListView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->historyList:Landroid/widget/ListView;

    sget v0, Lcom/eryanet/ite/R$id;->auto_search_listview:I

    const-string v1, "field \'autoSearchListview\'"

    const-class v2, Landroid/widget/ListView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->autoSearchListview:Landroid/widget/ListView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_nohistory:I

    const-string v1, "field \'tvNohistory\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->tvNohistory:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->map_frame:I

    const-string v1, "field \'mapFrame\'"

    const-class v2, Landroid/widget/FrameLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->mapFrame:Landroid/widget/FrameLayout;

    sget v0, Lcom/eryanet/ite/R$id;->title_bar:I

    const-string v1, "field \'titleBar\'"

    const-class v2, Lcom/eryanet/ite/navi/view/TitleBar;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/navi/view/TitleBar;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->titleBar:Lcom/eryanet/ite/navi/view/TitleBar;

    sget v0, Lcom/eryanet/ite/R$id;->title_line:I

    const-string v1, "field \'title_line\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->title_line:Landroid/view/View;

    sget v0, Lcom/eryanet/ite/R$id;->layout_noresult:I

    const-string v1, "field \'layout_noresult\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->layout_noresult:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->fl_searchresult:I

    const-string v1, "field \'fl_searchresult\'"

    const-class v2, Landroid/widget/FrameLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_searchresult:Landroid/widget/FrameLayout;

    sget v0, Lcom/eryanet/ite/R$id;->fl_search_poi_detail:I

    const-string v1, "field \'fl_search_poi_detail\'"

    const-class v2, Landroid/widget/FrameLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_search_poi_detail:Landroid/widget/FrameLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_1:I

    const-string v1, "method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->f:Landroid/view/View;

    new-instance v2, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding$e;

    invoke-direct {v2, p0, p1}, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding$e;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->tv_2:I

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->g:Landroid/view/View;

    new-instance v2, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding$f;

    invoke-direct {v2, p0, p1}, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding$f;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->tv_3:I

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->h:Landroid/view/View;

    new-instance v2, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding$g;

    invoke-direct {v2, p0, p1}, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding$g;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->tv_4:I

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->i:Landroid/view/View;

    new-instance v2, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding$h;

    invoke-direct {v2, p0, p1}, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding$h;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->tv_5:I

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->j:Landroid/view/View;

    new-instance v0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding$i;

    invoke-direct {v0, p0, p1}, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding$i;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->tvCompanyAddress:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->editCompany:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->companyLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->tvHomeAddress:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->editHome:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->homeLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->historyList:Landroid/widget/ListView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->autoSearchListview:Landroid/widget/ListView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->tvNohistory:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->mapFrame:Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->titleBar:Lcom/eryanet/ite/navi/view/TitleBar;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->title_line:Landroid/view/View;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->layout_noresult:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_searchresult:Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_search_poi_detail:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->g:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->h:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->i:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->j:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity_ViewBinding;->j:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
