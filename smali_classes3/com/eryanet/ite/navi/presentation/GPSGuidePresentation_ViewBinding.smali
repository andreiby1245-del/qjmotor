.class public Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation_ViewBinding;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    sget v0, Lcom/eryanet/ite/R$id;->cl_navi_container:I

    const-string v1, "field \'cl_navi_container\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->cl_navi_container:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->rl_limit_speed:I

    const-string v1, "field \'rl_limit_speed\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->rl_limit_speed:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_speed:I

    const-string v1, "field \'tv_speed\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->tv_speed:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->mapNaviLayout:I

    const-string v1, "field \'mapNaviLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->mapNaviLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->cl_phone:I

    const-string v1, "field \'cl_phone\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->cl_phone:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_name:I

    const-string v1, "field \'tv_name\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->tv_name:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_number:I

    const-string v1, "field \'logo\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->logo:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->callTypeIV:I

    const-string v1, "field \'callTypeIV\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->callTypeIV:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation_ViewBinding;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation_ViewBinding;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->cl_navi_container:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->rl_limit_speed:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->tv_speed:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->mapNaviLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->cl_phone:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->tv_name:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->logo:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->callTypeIV:Landroid/widget/ImageView;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
