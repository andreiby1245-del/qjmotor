.class public Lw/b;
.super Ljava/lang/Object;

# interfaces
.implements Lg/a;


# instance fields
.field public final synthetic a:Lw/c;


# direct methods
.method public constructor <init>(Lw/c;)V
    .locals 0

    iput-object p1, p0, Lw/b;->a:Lw/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public a(IZ)V
    .locals 0

    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 6

    iget-object v0, p0, Lw/b;->a:Lw/c;

    iget-object v0, v0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    .line 1
    iget-object v0, v0, Lcom/eryanet/ite/mine/activity/AppAddActivity;->l:Ljava/util/List;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le/b;

    iget-object v0, p0, Lw/b;->a:Lw/c;

    iget-object v0, v0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    .line 3
    iget-object v0, v0, Lcom/eryanet/ite/mine/activity/AppAddActivity;->l:Ljava/util/List;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lw/b;->a:Lw/c;

    iget-object v0, v0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    .line 5
    iget-object v0, v0, Lcom/eryanet/ite/mine/activity/AppAddActivity;->h:Ld/e;

    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lw/b;->a:Lw/c;

    iget-object v0, v0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    new-instance v1, Le/a;

    .line 7
    iget-object v2, p1, Le/b;->a:Ljava/lang/String;

    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3}, Le/a;-><init>(Ljava/lang/String;I)V

    .line 9
    invoke-static {v0}, Lf/b;->b(Landroid/content/Context;)Le0/b;

    move-result-object v2

    .line 10
    iget-object v2, v2, Le0/b;->a:Lcom/eryanet/ite/navi/dao/AppBeanDao;

    .line 11
    invoke-virtual {v2}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    sget-object v4, Lcom/eryanet/ite/navi/dao/AppBeanDao$Properties;->AppPackage:Lorg/greenrobot/greendao/Property;

    .line 12
    iget-object v5, v1, Le/a;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {v4, v5}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v4

    new-array v5, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, v4, v5}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lf/b;->b(Landroid/content/Context;)Le0/b;

    move-result-object v0

    .line 14
    iget-object v0, v0, Le0/b;->a:Lcom/eryanet/ite/navi/dao/AppBeanDao;

    .line 15
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->insert(Ljava/lang/Object;)J

    .line 16
    :cond_0
    iget-object v0, p0, Lw/b;->a:Lw/c;

    iget-object v0, v0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    .line 17
    iget-object v0, v0, Lcom/eryanet/ite/mine/activity/AppAddActivity;->k:Ljava/util/List;

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lw/b;->a:Lw/c;

    iget-object p1, p1, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    .line 19
    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->i:Ld/c;

    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lw/b;->a:Lw/c;

    iget-object p1, p1, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    .line 21
    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->k:Ljava/util/List;

    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lw/b;->a:Lw/c;

    iget-object p1, p1, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->addedLayout:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lw/b;->a:Lw/c;

    iget-object p1, p1, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    .line 23
    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->l:Ljava/util/List;

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lw/b;->a:Lw/c;

    iget-object p1, p1, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->noAddLayout:Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_2
    return-void
.end method
