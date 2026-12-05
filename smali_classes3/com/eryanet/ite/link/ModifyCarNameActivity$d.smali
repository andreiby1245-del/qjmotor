.class public Lcom/eryanet/ite/link/ModifyCarNameActivity$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/link/ModifyCarNameActivity;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic b:Lcom/eryanet/ite/link/ModifyCarNameActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/link/ModifyCarNameActivity;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity$d;->b:Lcom/eryanet/ite/link/ModifyCarNameActivity;

    iput-object p2, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity$d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity$d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setClickable(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity$d;->b:Lcom/eryanet/ite/link/ModifyCarNameActivity;

    iget-object p1, p1, Lcom/eryanet/ite/link/ModifyCarNameActivity;->editNickname:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity$d;->b:Lcom/eryanet/ite/link/ModifyCarNameActivity;

    .line 1
    iget-object v2, v1, Lcom/eryanet/ite/link/ModifyCarNameActivity;->i:Lu/c;

    .line 2
    iput-object p1, v2, Lu/c;->c:Ljava/lang/String;

    .line 3
    iget-object p1, v2, Lu/c;->b:Ljava/lang/String;

    .line 4
    invoke-static {v1, p1}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity$d;->b:Lcom/eryanet/ite/link/ModifyCarNameActivity;

    .line 5
    iget-object v0, p1, Lcom/eryanet/ite/link/ModifyCarNameActivity;->i:Lu/c;

    .line 6
    invoke-static {p1}, Lu/b;->b(Landroid/content/Context;)Le0/b;

    move-result-object p1

    .line 7
    iget-object p1, p1, Le0/b;->c:Lcom/eryanet/ite/navi/dao/CarNameDao;

    .line 8
    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/AbstractDao;->update(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity$d;->b:Lcom/eryanet/ite/link/ModifyCarNameActivity;

    .line 10
    iget-object v1, p1, Lcom/eryanet/ite/link/ModifyCarNameActivity;->i:Lu/c;

    .line 11
    invoke-static {p1}, Lu/b;->b(Landroid/content/Context;)Le0/b;

    move-result-object v2

    .line 12
    iget-object v2, v2, Le0/b;->c:Lcom/eryanet/ite/navi/dao/CarNameDao;

    .line 13
    invoke-virtual {v2}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    sget-object v3, Lcom/eryanet/ite/navi/dao/CarNameDao$Properties;->BtName:Lorg/greenrobot/greendao/Property;

    .line 14
    iget-object v4, v1, Lu/c;->b:Ljava/lang/String;

    .line 15
    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    new-array v0, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, v3, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lu/b;->b(Landroid/content/Context;)Le0/b;

    move-result-object p1

    .line 16
    iget-object p1, p1, Le0/b;->c:Lcom/eryanet/ite/navi/dao/CarNameDao;

    .line 17
    invoke-virtual {p1, v1}, Lorg/greenrobot/greendao/AbstractDao;->insert(Ljava/lang/Object;)J

    .line 18
    :cond_1
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    iget-object v0, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity$d;->b:Lcom/eryanet/ite/link/ModifyCarNameActivity;

    .line 19
    iget-object v0, v0, Lcom/eryanet/ite/link/ModifyCarNameActivity;->i:Lu/c;

    .line 20
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity$d;->b:Lcom/eryanet/ite/link/ModifyCarNameActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
