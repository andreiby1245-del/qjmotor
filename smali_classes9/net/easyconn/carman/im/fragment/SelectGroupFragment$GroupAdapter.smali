.class Lnet/easyconn/carman/im/fragment/SelectGroupFragment$GroupAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/fragment/SelectGroupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GroupAdapter"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/SelectGroupFragment;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$GroupAdapter;->a:Lnet/easyconn/carman/im/fragment/SelectGroupFragment;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;Lnet/easyconn/carman/im/fragment/SelectGroupFragment$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$GroupAdapter;-><init>(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$GroupAdapter;->a:Lnet/easyconn/carman/im/fragment/SelectGroupFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->b(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$GroupAdapter;->a:Lnet/easyconn/carman/im/fragment/SelectGroupFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->b(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$GroupAdapter;->a:Lnet/easyconn/carman/im/fragment/SelectGroupFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->b(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$GroupAdapter;->a:Lnet/easyconn/carman/im/fragment/SelectGroupFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->b(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    if-nez p2, :cond_0

    new-instance p2, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$ViewHolder;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$ViewHolder;-><init>(Lnet/easyconn/carman/im/fragment/SelectGroupFragment$1;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$GroupAdapter;->a:Lnet/easyconn/carman/im/fragment/SelectGroupFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->a(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->list_item_fragment_select_group:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_checked:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$ViewHolder;->a:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_name:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$ViewHolder;->b:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_id:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$ViewHolder;

    move-object v4, p3

    move-object p3, p2

    move-object p2, v4

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$GroupAdapter;->a:Lnet/easyconn/carman/im/fragment/SelectGroupFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->b(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$GroupAdapter;->a:Lnet/easyconn/carman/im/fragment/SelectGroupFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->b(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$GroupAdapter;->a:Lnet/easyconn/carman/im/fragment/SelectGroupFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->b(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$ViewHolder;->b:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$ViewHolder;->c:Landroid/widget/TextView;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(%s)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p2, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$ViewHolder;->a:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$drawable;->checkbox_checked:I

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object p3

    :cond_2
    iget-object p1, p2, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$ViewHolder;->a:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$drawable;->checkbox_normal:I

    goto :goto_1

    :cond_3
    return-object p3
.end method
