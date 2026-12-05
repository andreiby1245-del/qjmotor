.class public Lw/a;
.super Ljava/lang/Object;

# interfaces
.implements Lg/a;


# instance fields
.field public final synthetic a:Lw/c;


# direct methods
.method public constructor <init>(Lw/c;)V
    .locals 0

    iput-object p1, p0, Lw/a;->a:Lw/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public a(IZ)V
    .locals 4

    iget-object v0, p0, Lw/a;->a:Lw/c;

    iget-object v0, v0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    .line 1
    iget-object v0, v0, Lcom/eryanet/ite/mine/activity/AppAddActivity;->k:Ljava/util/List;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le/b;

    .line 3
    iput p2, p1, Le/b;->d:I

    .line 4
    iget-object v0, p0, Lw/a;->a:Lw/c;

    iget-object v0, v0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    .line 5
    iget-object p1, p1, Le/b;->a:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lf/b;->b(Landroid/content/Context;)Le0/b;

    move-result-object v1

    .line 7
    iget-object v1, v1, Le0/b;->a:Lcom/eryanet/ite/navi/dao/AppBeanDao;

    .line 8
    invoke-virtual {v1}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    sget-object v2, Lcom/eryanet/ite/navi/dao/AppBeanDao$Properties;->AppPackage:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v2, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    const/4 v2, 0x0

    new-array v3, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v1, p1, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le/a;

    .line 9
    iput p2, p1, Le/a;->c:I

    .line 10
    invoke-static {v0}, Lf/b;->b(Landroid/content/Context;)Le0/b;

    move-result-object p2

    .line 11
    iget-object p2, p2, Le0/b;->a:Lcom/eryanet/ite/navi/dao/AppBeanDao;

    .line 12
    invoke-virtual {p2, p1}, Lorg/greenrobot/greendao/AbstractDao;->update(Ljava/lang/Object;)V

    .line 13
    :cond_0
    iget-object p1, p0, Lw/a;->a:Lw/c;

    iget-object p1, p1, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    .line 14
    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->i:Ld/c;

    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public b(I)V
    .locals 5

    iget-object v0, p0, Lw/a;->a:Lw/c;

    iget-object v0, v0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    .line 1
    iget-object v0, v0, Lcom/eryanet/ite/mine/activity/AppAddActivity;->k:Ljava/util/List;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le/b;

    iget-object v0, p0, Lw/a;->a:Lw/c;

    iget-object v0, v0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    .line 3
    iget-object v0, v0, Lcom/eryanet/ite/mine/activity/AppAddActivity;->l:Ljava/util/List;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lw/a;->a:Lw/c;

    iget-object v0, v0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    .line 5
    iget-object v0, v0, Lcom/eryanet/ite/mine/activity/AppAddActivity;->h:Ld/e;

    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lw/a;->a:Lw/c;

    iget-object v0, v0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    .line 7
    iget-object v1, p1, Le/b;->a:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lf/b;->b(Landroid/content/Context;)Le0/b;

    move-result-object v2

    .line 9
    iget-object v2, v2, Le0/b;->a:Lcom/eryanet/ite/navi/dao/AppBeanDao;

    .line 10
    invoke-virtual {v2}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    sget-object v3, Lcom/eryanet/ite/navi/dao/AppBeanDao$Properties;->AppPackage:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, v1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, v1, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {v0}, Lf/b;->b(Landroid/content/Context;)Le0/b;

    move-result-object v0

    .line 11
    iget-object v0, v0, Le0/b;->a:Lcom/eryanet/ite/navi/dao/AppBeanDao;

    .line 12
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le/a;

    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->delete(Ljava/lang/Object;)V

    .line 13
    :cond_0
    iget-object v0, p0, Lw/a;->a:Lw/c;

    iget-object v0, v0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    .line 14
    iget-object v0, v0, Lcom/eryanet/ite/mine/activity/AppAddActivity;->k:Ljava/util/List;

    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lw/a;->a:Lw/c;

    iget-object p1, p1, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    .line 16
    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->i:Ld/c;

    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lw/a;->a:Lw/c;

    iget-object p1, p1, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    .line 18
    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->k:Ljava/util/List;

    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lw/a;->a:Lw/c;

    iget-object p1, p1, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->addedLayout:Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lw/a;->a:Lw/c;

    iget-object p1, p1, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    .line 20
    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->l:Ljava/util/List;

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lw/a;->a:Lw/c;

    iget-object p1, p1, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->noAddLayout:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public c(I)V
    .locals 0

    return-void
.end method
