.class public Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2_ViewBinding;->a:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;

    sget v0, Lcom/eryanet/ite/R$id;->iv:I

    const-string v1, "field \'iv\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;->iv:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_name:I

    const-string v1, "field \'tvName\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;->tvName:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_content:I

    const-string v1, "field \'tvContent\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;->tvContent:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_gothere:I

    const-string v1, "field \'rlGothere\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;->rlGothere:Landroid/widget/RelativeLayout;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2_ViewBinding;->a:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2_ViewBinding;->a:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;

    iput-object v1, v0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;->iv:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;->tvName:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;->tvContent:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;->rlGothere:Landroid/widget/RelativeLayout;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
