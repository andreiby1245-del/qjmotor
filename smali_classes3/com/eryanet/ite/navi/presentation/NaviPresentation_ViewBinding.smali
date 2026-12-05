.class public Lcom/eryanet/ite/navi/presentation/NaviPresentation_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/navi/presentation/NaviPresentation;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/presentation/NaviPresentation;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation_ViewBinding;->a:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    sget v0, Lcom/eryanet/ite/R$id;->mapLayout:I

    const-string v1, "field \'mapLayout\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->mapLayout:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->mapViewLayout:I

    const-string v1, "field \'mapViewLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->mapViewLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->cl_phone:I

    const-string v1, "field \'cl_phone\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->cl_phone:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_name:I

    const-string v1, "field \'tv_name\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->tv_name:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_number:I

    const-string v1, "field \'tv_number\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->tv_number:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->callTypeIV:I

    const-string v1, "field \'callTypeIV\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->callTypeIV:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->layout_active:I

    const-string v1, "field \'layout_active\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->layout_active:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->iv_active:I

    const-string v1, "field \'iv_active\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->iv_active:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_notice3:I

    const-string v1, "field \'tv_notice3\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->tv_notice3:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation_ViewBinding;->a:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation_ViewBinding;->a:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->mapLayout:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->mapViewLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->cl_phone:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->tv_name:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->tv_number:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->callTypeIV:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->layout_active:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->iv_active:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->tv_notice3:Landroid/widget/TextView;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
