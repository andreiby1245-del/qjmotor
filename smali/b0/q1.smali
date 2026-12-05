.class public Lb0/q1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/eryanet/ite/navi/view/TitleBar$b;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/q1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lb0/q1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 1
    iget v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->G:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/eryanet/ite/navi/activity/SearchActivity;->g()V

    goto :goto_0

    :cond_0
    const/16 v2, 0xb

    if-ne v1, v2, :cond_3

    .line 3
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_search_poi_detail:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lb0/q1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 4
    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->h0:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 5
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_search_poi_detail:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lb0/q1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    .line 6
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->h:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v0}, Lcom/eryanet/ite/navi/view/SearchView;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Lb0/q1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_search_poi_detail:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lb0/q1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_searchresult:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lb0/q1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->titleBar:Lcom/eryanet/ite/navi/view/TitleBar;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lb0/q1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 8
    invoke-virtual {v0}, Lcom/eryanet/ite/navi/activity/SearchActivity;->h()V

    return-void

    .line 9
    :cond_2
    iget-object v0, p0, Lb0/q1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_searchresult:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lb0/q1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 10
    invoke-virtual {v0}, Lcom/eryanet/ite/navi/activity/SearchActivity;->g()V

    .line 11
    :goto_0
    iget-object v0, p0, Lb0/q1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/eryanet/ite/navi/view/SearchView;->setText(Ljava/lang/String;)V

    return-void

    :cond_3
    const/16 v2, 0xd

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    :cond_4
    return-void
.end method
