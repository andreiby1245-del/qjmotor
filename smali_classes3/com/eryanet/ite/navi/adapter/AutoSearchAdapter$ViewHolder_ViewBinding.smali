.class public Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder_ViewBinding;->a:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;

    sget v0, Lcom/eryanet/ite/R$id;->iv:I

    const-string v1, "field \'iv\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->iv:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_name:I

    const-string v1, "field \'tvName\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_address:I

    const-string v1, "field \'tvAddress\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->tvAddress:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->btn_gothere:I

    const-string v1, "field \'btnGothere\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->btnGothere:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_gothere:I

    const-string v1, "field \'tvGothere\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->tvGothere:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->iv_set:I

    const-string v1, "field \'ivSet\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->ivSet:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder_ViewBinding;->a:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder_ViewBinding;->a:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;

    iput-object v1, v0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->iv:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->tvAddress:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->btnGothere:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->tvGothere:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->ivSet:Landroid/widget/ImageView;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
