.class public Lcom/eryanet/ite/navi/adapter/NearbyScenicAdapter$ViewHolder_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/navi/adapter/NearbyScenicAdapter$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/adapter/NearbyScenicAdapter$ViewHolder;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/adapter/NearbyScenicAdapter$ViewHolder_ViewBinding;->a:Lcom/eryanet/ite/navi/adapter/NearbyScenicAdapter$ViewHolder;

    sget v0, Lcom/eryanet/ite/R$id;->iv_pic:I

    const-string v1, "field \'ivPic\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/adapter/NearbyScenicAdapter$ViewHolder;->a:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_dis:I

    const-string v1, "field \'tvDis\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/adapter/NearbyScenicAdapter$ViewHolder;->b:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_line:I

    const-string v1, "field \'tvLine\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/adapter/NearbyScenicAdapter$ViewHolder;->c:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_star:I

    const-string v1, "field \'tvStar\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/adapter/NearbyScenicAdapter$ViewHolder;->d:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_star:I

    const-string v1, "field \'rlStar\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/adapter/NearbyScenicAdapter$ViewHolder;->e:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_name:I

    const-string v1, "field \'tvName\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/adapter/NearbyScenicAdapter$ViewHolder;->f:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_address:I

    const-string v1, "field \'tvAddress\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lcom/eryanet/ite/navi/adapter/NearbyScenicAdapter$ViewHolder;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/adapter/NearbyScenicAdapter$ViewHolder_ViewBinding;->a:Lcom/eryanet/ite/navi/adapter/NearbyScenicAdapter$ViewHolder;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/navi/adapter/NearbyScenicAdapter$ViewHolder_ViewBinding;->a:Lcom/eryanet/ite/navi/adapter/NearbyScenicAdapter$ViewHolder;

    iput-object v1, v0, Lcom/eryanet/ite/navi/adapter/NearbyScenicAdapter$ViewHolder;->a:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/adapter/NearbyScenicAdapter$ViewHolder;->b:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/adapter/NearbyScenicAdapter$ViewHolder;->c:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/adapter/NearbyScenicAdapter$ViewHolder;->d:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/adapter/NearbyScenicAdapter$ViewHolder;->e:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/adapter/NearbyScenicAdapter$ViewHolder;->f:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/adapter/NearbyScenicAdapter$ViewHolder;->g:Landroid/widget/TextView;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
