.class public Lcom/eryanet/ite/mine/view/PermissionBottomDialog_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/mine/view/PermissionBottomDialog;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/view/PermissionBottomDialog;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/mine/view/PermissionBottomDialog_ViewBinding;->a:Lcom/eryanet/ite/mine/view/PermissionBottomDialog;

    sget v0, Lcom/eryanet/ite/R$id;->layout_cancel:I

    const-string v1, "method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/mine/view/PermissionBottomDialog_ViewBinding;->b:Landroid/view/View;

    new-instance v2, Lcom/eryanet/ite/mine/view/PermissionBottomDialog_ViewBinding$a;

    invoke-direct {v2, p0, p1}, Lcom/eryanet/ite/mine/view/PermissionBottomDialog_ViewBinding$a;-><init>(Lcom/eryanet/ite/mine/view/PermissionBottomDialog_ViewBinding;Lcom/eryanet/ite/mine/view/PermissionBottomDialog;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->layout_set:I

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/eryanet/ite/mine/view/PermissionBottomDialog_ViewBinding;->c:Landroid/view/View;

    new-instance v0, Lcom/eryanet/ite/mine/view/PermissionBottomDialog_ViewBinding$b;

    invoke-direct {v0, p0, p1}, Lcom/eryanet/ite/mine/view/PermissionBottomDialog_ViewBinding$b;-><init>(Lcom/eryanet/ite/mine/view/PermissionBottomDialog_ViewBinding;Lcom/eryanet/ite/mine/view/PermissionBottomDialog;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/mine/view/PermissionBottomDialog_ViewBinding;->a:Lcom/eryanet/ite/mine/view/PermissionBottomDialog;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/eryanet/ite/mine/view/PermissionBottomDialog_ViewBinding;->a:Lcom/eryanet/ite/mine/view/PermissionBottomDialog;

    iget-object v1, p0, Lcom/eryanet/ite/mine/view/PermissionBottomDialog_ViewBinding;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/eryanet/ite/mine/view/PermissionBottomDialog_ViewBinding;->b:Landroid/view/View;

    iget-object v1, p0, Lcom/eryanet/ite/mine/view/PermissionBottomDialog_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/eryanet/ite/mine/view/PermissionBottomDialog_ViewBinding;->c:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
