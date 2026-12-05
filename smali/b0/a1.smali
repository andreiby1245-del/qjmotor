.class public Lb0/a1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/a1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 10

    iget-object p2, p0, Lb0/a1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-virtual {p2, p1}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(Landroid/widget/AbsListView;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "DTQ8877"

    const-string/jumbo p2, "\u6ed1\u52a8\u5230\u6700\u5e95\u90e8"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lb0/a1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->x:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lb0/a1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget v2, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->S:I

    .line 3
    iget p1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->q:I

    if-gt v2, p1, :cond_0

    .line 4
    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->h:Ljava/lang/String;

    .line 5
    sget-object p1, Ll0/n$a;->a:Ll0/n;

    .line 6
    iget-object v4, p1, Ll0/n;->c:Ljava/lang/String;

    .line 7
    iget-wide v5, p1, Ll0/n;->a:D

    .line 8
    iget-wide v7, p1, Ll0/n;->b:D

    const/4 v3, 0x0

    .line 9
    invoke-virtual/range {v0 .. v8}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(Ljava/lang/String;IILjava/lang/String;DD)V

    .line 10
    :cond_0
    iget-object p1, p0, Lb0/a1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget p2, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->S:I

    .line 11
    iget v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->q:I

    if-ne p2, v0, :cond_3

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, p0, Lb0/a1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget v3, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->S:I

    .line 13
    iget p1, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->q:I

    if-gt v3, p1, :cond_2

    .line 14
    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->h:Ljava/lang/String;

    .line 15
    sget-object p1, Ll0/n$a;->a:Ll0/n;

    .line 16
    iget-object v5, p1, Ll0/n;->c:Ljava/lang/String;

    .line 17
    iget-wide v6, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->B:D

    .line 18
    iget-wide v8, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->C:D

    const/4 v4, 0x1

    .line 19
    invoke-virtual/range {v1 .. v9}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(Ljava/lang/String;IILjava/lang/String;DD)V

    .line 20
    :cond_2
    iget-object p1, p0, Lb0/a1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget p2, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->S:I

    .line 21
    iget v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->q:I

    if-ne p2, v0, :cond_3

    .line 22
    :goto_0
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->u:Lcom/eryanet/ite/navi/view/FooterView;

    .line 23
    sget p2, Lcom/eryanet/ite/navi/view/FooterView;->c:I

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/eryanet/ite/navi/view/FooterView;->setState(I)V

    :cond_3
    return-void
.end method
