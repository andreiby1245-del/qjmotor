.class public Lcom/eryanet/ite/WelcomeActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/WelcomeActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/WelcomeActivity;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/WelcomeActivity_ViewBinding;->a:Lcom/eryanet/ite/WelcomeActivity;

    sget v0, Lcom/eryanet/ite/R$id;->ll_cache:I

    const-string v1, "field \'ll_cache\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/WelcomeActivity;->ll_cache:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_version:I

    const-string v1, "field \'tvVersion\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/WelcomeActivity;->tvVersion:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->logoIV:I

    const-string v1, "field \'logoIV\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lcom/eryanet/ite/WelcomeActivity;->logoIV:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/WelcomeActivity_ViewBinding;->a:Lcom/eryanet/ite/WelcomeActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/WelcomeActivity_ViewBinding;->a:Lcom/eryanet/ite/WelcomeActivity;

    iput-object v1, v0, Lcom/eryanet/ite/WelcomeActivity;->ll_cache:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/WelcomeActivity;->tvVersion:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/WelcomeActivity;->logoIV:Landroid/widget/ImageView;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
