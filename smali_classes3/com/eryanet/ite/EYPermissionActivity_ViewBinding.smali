.class public Lcom/eryanet/ite/EYPermissionActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/EYPermissionActivity;

.field public b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/EYPermissionActivity;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/EYPermissionActivity_ViewBinding;->a:Lcom/eryanet/ite/EYPermissionActivity;

    sget v0, Lcom/eryanet/ite/R$id;->ll_cache:I

    const-string v1, "field \'ll_cache\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/EYPermissionActivity;->ll_cache:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->permission_icon:I

    const-string v1, "field \'permissionIcon\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionIcon:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->permissionTV:I

    const-string v1, "field \'permissionTV\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->permissionTV2:I

    const-string v1, "field \'permissionTV2\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV2:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->permission_next_btn:I

    const-string v1, "field \'permissionNextBtn\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->permission_next_btn:I

    const-string v2, "field \'permissionNextBtn\'"

    const-class v3, Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionNextBtn:Landroid/widget/Button;

    iput-object v0, p0, Lcom/eryanet/ite/EYPermissionActivity_ViewBinding;->b:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/EYPermissionActivity_ViewBinding$a;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/EYPermissionActivity_ViewBinding$a;-><init>(Lcom/eryanet/ite/EYPermissionActivity_ViewBinding;Lcom/eryanet/ite/EYPermissionActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->permissionLayout:I

    const-string v1, "field \'permissionLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->permissionTitleTV:I

    const-string v1, "field \'permissionTitleTV\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionTitleTV:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/EYPermissionActivity_ViewBinding;->a:Lcom/eryanet/ite/EYPermissionActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/EYPermissionActivity_ViewBinding;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iput-object v1, v0, Lcom/eryanet/ite/EYPermissionActivity;->ll_cache:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/EYPermissionActivity;->permissionIcon:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV2:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/EYPermissionActivity;->permissionNextBtn:Landroid/widget/Button;

    iput-object v1, v0, Lcom/eryanet/ite/EYPermissionActivity;->permissionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/EYPermissionActivity;->permissionTitleTV:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/eryanet/ite/EYPermissionActivity_ViewBinding;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/EYPermissionActivity_ViewBinding;->b:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
