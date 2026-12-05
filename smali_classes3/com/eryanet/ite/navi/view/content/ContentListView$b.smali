.class public Lcom/eryanet/ite/navi/view/content/ContentListView$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/view/content/ContentListView;->setTopShadowView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/view/content/ContentListView;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/view/content/ContentListView;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/content/ContentListView$b;->a:Lcom/eryanet/ite/navi/view/content/ContentListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/content/ContentListView$b;->a:Lcom/eryanet/ite/navi/view/content/ContentListView;

    invoke-static {p1, p3}, Lcom/eryanet/ite/navi/view/content/ContentListView;->a(Lcom/eryanet/ite/navi/view/content/ContentListView;Z)Z

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/content/ContentListView$b;->a:Lcom/eryanet/ite/navi/view/content/ContentListView;

    .line 1
    iget-object p2, p1, Lcom/eryanet/ite/navi/view/content/ContentListView;->c:Landroid/view/View;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/view/content/ContentListView$b;->a:Lcom/eryanet/ite/navi/view/content/ContentListView;

    .line 3
    iget-boolean p2, p1, Lcom/eryanet/ite/navi/view/content/ContentListView;->b:Z

    if-nez p2, :cond_2

    const/4 p2, 0x1

    .line 4
    invoke-static {p1, p2}, Lcom/eryanet/ite/navi/view/content/ContentListView;->a(Lcom/eryanet/ite/navi/view/content/ContentListView;Z)Z

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/content/ContentListView$b;->a:Lcom/eryanet/ite/navi/view/content/ContentListView;

    .line 5
    iget-object p2, p1, Lcom/eryanet/ite/navi/view/content/ContentListView;->c:Landroid/view/View;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/eryanet/ite/navi/view/content/ContentListView;->c:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    return-void
.end method
