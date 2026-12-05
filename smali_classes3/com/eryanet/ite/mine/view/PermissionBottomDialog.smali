.class public Lcom/eryanet/ite/mine/view/PermissionBottomDialog;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/mine/view/PermissionBottomDialog$a;
    }
.end annotation


# instance fields
.field public a:Lcom/eryanet/ite/mine/view/PermissionBottomDialog$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/eryanet/ite/mine/view/PermissionBottomDialog$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Lcom/eryanet/ite/mine/view/PermissionBottomDialog;->a:Lcom/eryanet/ite/mine/view/PermissionBottomDialog$a;

    invoke-virtual {p0}, Lcom/eryanet/ite/mine/view/PermissionBottomDialog;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$layout;->bottom_dialog_permisson:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-super {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-static {p0, v0}, Lbutterknife/ButterKnife;->bind(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x14ac,
            0x14bd
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/eryanet/ite/R$id;->layout_cancel:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/mine/view/PermissionBottomDialog;->a:Lcom/eryanet/ite/mine/view/PermissionBottomDialog$a;

    if-eqz p1, :cond_1

    check-cast p1, La/e;

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, La/e;->a(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_0
    sget v0, Lcom/eryanet/ite/R$id;->layout_set:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/eryanet/ite/mine/view/PermissionBottomDialog;->a:Lcom/eryanet/ite/mine/view/PermissionBottomDialog$a;

    if-eqz p1, :cond_1

    check-cast p1, La/e;

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x50

    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x106000d

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    return-void
.end method
