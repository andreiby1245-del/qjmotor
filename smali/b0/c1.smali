.class public Lb0/c1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/c1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lb0/c1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->X:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;

    .line 2
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lb0/c1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 3
    iget v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->q:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 4
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->u:Lcom/eryanet/ite/navi/view/FooterView;

    .line 5
    sget v0, Lcom/eryanet/ite/navi/view/FooterView;->c:I

    invoke-virtual {p1, v1}, Lcom/eryanet/ite/navi/view/FooterView;->setState(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->u:Lcom/eryanet/ite/navi/view/FooterView;

    .line 7
    sget v0, Lcom/eryanet/ite/navi/view/FooterView;->c:I

    invoke-virtual {p1, v2}, Lcom/eryanet/ite/navi/view/FooterView;->setState(I)V

    :goto_0
    iget-object p1, p0, Lb0/c1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 8
    iget-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->c0:Lcom/eryanet/ite/navi/view/ScrollLayout;

    .line 9
    invoke-static {p1}, Ll0/p;->b(Landroid/app/Activity;)I

    move-result p1

    div-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/eryanet/ite/navi/view/ScrollLayout;->setMaxOffset(I)V

    return-void
.end method
