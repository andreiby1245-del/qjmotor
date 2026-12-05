.class public Lcom/eryanet/ite/link/ModifyCarNameActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/link/ModifyCarNameActivity;

.field public b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/link/ModifyCarNameActivity;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity_ViewBinding;->a:Lcom/eryanet/ite/link/ModifyCarNameActivity;

    sget v0, Lcom/eryanet/ite/R$id;->edit_nickname:I

    const-string v1, "field \'editNickname\'"

    const-class v2, Landroid/widget/EditText;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lcom/eryanet/ite/link/ModifyCarNameActivity;->editNickname:Landroid/widget/EditText;

    sget v0, Lcom/eryanet/ite/R$id;->btn_delete:I

    const-string v1, "field \'btnDelete\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/link/ModifyCarNameActivity;->btnDelete:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_delete:I

    const-string v1, "field \'rlDelete\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->rl_delete:I

    const-string v2, "field \'rlDelete\'"

    const-class v3, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p1, Lcom/eryanet/ite/link/ModifyCarNameActivity;->rlDelete:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity_ViewBinding;->b:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/link/ModifyCarNameActivity_ViewBinding$a;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/link/ModifyCarNameActivity_ViewBinding$a;-><init>(Lcom/eryanet/ite/link/ModifyCarNameActivity_ViewBinding;Lcom/eryanet/ite/link/ModifyCarNameActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->cover_modify_nickname:I

    const-string v1, "field \'cover_modify_nickname\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p1, Lcom/eryanet/ite/link/ModifyCarNameActivity;->cover_modify_nickname:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity_ViewBinding;->a:Lcom/eryanet/ite/link/ModifyCarNameActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity_ViewBinding;->a:Lcom/eryanet/ite/link/ModifyCarNameActivity;

    iput-object v1, v0, Lcom/eryanet/ite/link/ModifyCarNameActivity;->editNickname:Landroid/widget/EditText;

    iput-object v1, v0, Lcom/eryanet/ite/link/ModifyCarNameActivity;->btnDelete:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/link/ModifyCarNameActivity;->rlDelete:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/link/ModifyCarNameActivity;->cover_modify_nickname:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity_ViewBinding;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/link/ModifyCarNameActivity_ViewBinding;->b:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
