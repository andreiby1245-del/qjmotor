.class public Lcom/eryanet/ite/navi/activity/SearchActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/eryanet/ite/navi/view/ScrollLayout$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/navi/activity/SearchActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$b;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 1

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$b;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 4
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->e0:Landroid/widget/TextView;

    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$b;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 6
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->e0:Landroid/widget/TextView;

    const/16 v0, 0x8

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 2

    const-string v0, "onChildScroll  top = "

    const-string v1, "DTQ666"

    invoke-static {v0, p1, v1}, Lp/a;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/eryanet/ite/navi/view/ScrollLayout$f;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onScrollFinished  status = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DTQ666"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->a:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x430c0000    # 140.0f

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/high16 v4, 0x42480000    # 50.0f

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$b;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->e0:Landroid/widget/TextView;

    .line 2
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$b;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->titleBar:Lcom/eryanet/ite/navi/view/TitleBar;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$b;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->titleBar:Lcom/eryanet/ite/navi/view/TitleBar;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$b;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->title_line:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$b;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-static {p1, v4}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v0

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$b;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-static {v2, v4}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$b;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-static {v3, v1}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$b;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-static {v3, v4}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v3

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->c:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$b;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->title_line:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$b;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->titleBar:Lcom/eryanet/ite/navi/view/TitleBar;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$b;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->titleBar:Lcom/eryanet/ite/navi/view/TitleBar;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    invoke-virtual {p1}, Lcom/eryanet/ite/navi/view/SearchView;->getEditText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/eryanet/ite/navi/view/TitleBar;->setCenterTxt(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->b:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$b;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->titleBar:Lcom/eryanet/ite/navi/view/TitleBar;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$b;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->titleBar:Lcom/eryanet/ite/navi/view/TitleBar;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$b;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->title_line:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$b;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-static {p1, v4}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v0

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$b;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-static {v2, v4}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$b;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-static {v3, v1}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$b;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-static {v3}, Ll0/p;->a(Landroid/app/Activity;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iget-object v5, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$b;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-static {v5, v4}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v4

    add-int/2addr v3, v4

    .line 3
    :goto_0
    invoke-virtual {p1, v0, v2, v1, v3}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(IIII)V

    :cond_4
    return-void
.end method
