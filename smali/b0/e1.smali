.class public Lb0/e1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/e1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 16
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

    iget-object v2, v0, Lb0/e1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 1
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->K:Ljava/util/List;

    .line 2
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/n$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lb0/e1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 3
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->K:Ljava/util/List;

    .line 4
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/n$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lb0/e1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 5
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->K:Ljava/util/List;

    .line 6
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/n$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lb0/e1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 7
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->K:Ljava/util/List;

    .line 8
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/n$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lb0/e1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 9
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->K:Ljava/util/List;

    .line 10
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/n$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lb0/e1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 11
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->K:Ljava/util/List;

    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/n$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lb0/e1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->D:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lb0/e1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object v3, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->D:Ljava/util/ArrayList;

    .line 13
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->K:Ljava/util/List;

    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/n$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lb0/e1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 15
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->K:Ljava/util/List;

    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/n$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lb0/e1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 17
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->K:Ljava/util/List;

    .line 18
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/n$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lb0/e1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 19
    iget v10, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->E:I

    .line 20
    iget-object v11, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->D:Ljava/util/ArrayList;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 21
    const-string v14, "0"

    const/4 v15, 0x0

    invoke-virtual/range {v2 .. v15}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(ILjava/lang/String;Ljava/lang/String;DDILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
