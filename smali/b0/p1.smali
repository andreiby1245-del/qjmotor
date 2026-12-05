.class public Lb0/p1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/p1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v2, v0, Lb0/p1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 1
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->l:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf0/a;

    .line 3
    iget-object v2, v2, Lf0/a;->g:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v2, Ll0/n$a;->a:Ll0/n;

    .line 5
    iget-object v2, v2, Ll0/n;->d:Ljava/lang/String;

    :cond_0
    move-object v13, v2

    .line 6
    iget-object v3, v0, Lb0/p1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 7
    iget-object v2, v3, Lcom/eryanet/ite/navi/activity/SearchActivity;->l:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf0/a;

    .line 9
    iget-object v5, v2, Lf0/a;->e:Ljava/lang/String;

    .line 10
    iget-object v2, v0, Lb0/p1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 11
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->l:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf0/a;

    .line 13
    iget-object v6, v2, Lf0/a;->f:Ljava/lang/String;

    .line 14
    iget-object v2, v0, Lb0/p1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 15
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->l:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf0/a;

    .line 17
    iget-wide v7, v2, Lf0/a;->c:D

    .line 18
    iget-object v2, v0, Lb0/p1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 19
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->l:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf0/a;

    .line 21
    iget-wide v9, v2, Lf0/a;->d:D

    .line 22
    iget-object v2, v0, Lb0/p1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 23
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->l:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf0/a;

    .line 25
    iget-object v14, v2, Lf0/a;->h:Ljava/lang/String;

    .line 26
    iget-object v2, v0, Lb0/p1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 27
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->l:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf0/a;

    .line 29
    iget-object v15, v2, Lf0/a;->b:Ljava/lang/String;

    .line 30
    iget-object v2, v0, Lb0/p1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 31
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->l:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf0/a;

    .line 33
    iget-object v1, v1, Lf0/a;->i:Ljava/lang/String;

    const/16 v4, 0xa

    const/4 v11, -0x1

    const/4 v12, 0x0

    move-object/from16 v16, v1

    .line 34
    invoke-virtual/range {v3 .. v16}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(ILjava/lang/String;Ljava/lang/String;DDILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
