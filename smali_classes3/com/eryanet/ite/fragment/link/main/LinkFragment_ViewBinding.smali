.class public Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    sget v0, Lcom/eryanet/ite/R$id;->connectLoadingIV:I

    const-string v1, "field \'connectLoadingIV\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->connectLoadingIV:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->cardIV:I

    const-string v1, "field \'cardIV\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->cardIV:I

    const-string v2, "field \'cardIV\'"

    const-class v3, Landroid/widget/ImageView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->cardIV:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->b:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$f;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$f;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->startConnectBtn:I

    const-string v1, "field \'startConnectBtn\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->startConnectBtn:I

    const-string v2, "field \'startConnectBtn\'"

    const-class v3, Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->startConnectBtn:Landroid/widget/Button;

    iput-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->c:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$g;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$g;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->naviLayout:I

    const-string v1, "field \'naviLayout\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->naviLayout:I

    const-string v2, "field \'naviLayout\'"

    const-class v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->naviLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->d:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$h;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$h;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->yuetingLayout:I

    const-string v1, "field \'yuetingLayout\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->yuetingLayout:I

    const-string v2, "field \'yuetingLayout\'"

    const-class v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->yuetingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->e:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$i;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$i;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->mirrorLayout:I

    const-string v1, "field \'mirrorLayout\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->mirrorLayout:I

    const-string v2, "field \'mirrorLayout\'"

    const-class v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->mirrorLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->f:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$j;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$j;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->yibiaoIV:I

    const-string v1, "field \'yibiaoIV\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->yibiaoIV:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->connectingLayout:I

    const-string v1, "field \'connectingLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->connectingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->hintTV:I

    const-string v1, "field \'hintTV\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->hintTV:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->connectLoadingLayout:I

    const-string v1, "field \'connectLoadingLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->connectLoadingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->statusIV:I

    const-string v1, "field \'statusIV\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->statusIV:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->statusTV:I

    const-string v1, "field \'statusTV\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->statusTV:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->bluetoothBtn:I

    const-string v1, "field \'bluetoothBtn\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->bluetoothBtn:I

    const-string v2, "field \'bluetoothBtn\'"

    const-class v3, Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->bluetoothBtn:Landroid/widget/Button;

    iput-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->g:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$k;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$k;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->deviceList:I

    const-string v1, "field \'deviceList\'"

    const-class v2, Lcom/eryanet/ite/navi/view/MyListView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/navi/view/MyListView;

    iput-object v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->deviceList:Lcom/eryanet/ite/navi/view/MyListView;

    sget v0, Lcom/eryanet/ite/R$id;->devicesLayout:I

    const-string v1, "field \'devicesLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->devicesLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->connnectNameTV:I

    const-string v1, "field \'connnectNameTV\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->connnectNameTV:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->modifyNameIV:I

    const-string v1, "field \'modifyNameIV\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->modifyNameIV:I

    const-string v2, "field \'modifyNameIV\'"

    const-class v3, Landroid/widget/ImageView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->modifyNameIV:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->h:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$l;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$l;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->mirrorTV1:I

    const-string v1, "field \'mirrorTV1\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->mirrorTV1:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->acceptLayout:I

    const-string v1, "field \'acceptLayout\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->acceptLayout:I

    const-string v2, "field \'acceptLayout\'"

    const-class v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->acceptLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->i:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$m;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$m;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->endLayout:I

    const-string v1, "field \'endLayout\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->endLayout:I

    const-string v2, "field \'endLayout\'"

    const-class v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->endLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->j:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$n;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$n;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->btSwitchBtn:I

    const-string v1, "field \'btSwitchBtn\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btSwitchBtn:I

    const-string v2, "field \'btSwitchBtn\'"

    const-class v3, Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->btSwitchBtn:Landroid/widget/Button;

    iput-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->k:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$a;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$a;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->locationSwitchBtn:I

    const-string v1, "field \'locationSwitchBtn\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->locationSwitchBtn:I

    const-string v2, "field \'locationSwitchBtn\'"

    const-class v3, Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->locationSwitchBtn:Landroid/widget/Button;

    iput-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->l:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$b;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$b;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->connectLoadingIV2:I

    const-string v1, "field \'connectLoadingIV2\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->connectLoadingIV2:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->funcList:I

    const-string v1, "field \'funcList\'"

    const-class v2, Lcom/eryanet/ite/navi/view/MyListView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/navi/view/MyListView;

    iput-object v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->funcList:Lcom/eryanet/ite/navi/view/MyListView;

    sget v0, Lcom/eryanet/ite/R$id;->noDeviceConnectLayout:I

    const-string v1, "field \'noDeviceConnectLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->noDeviceConnectLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->hasDeviceConnectLayout:I

    const-string v1, "field \'hasDeviceConnectLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->hasDeviceConnectLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->hasDeviceConnectBtn:I

    const-string v1, "field \'hasDeviceConnectBtn\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->hasDeviceConnectBtn:I

    const-string v2, "field \'hasDeviceConnectBtn\'"

    const-class v3, Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->hasDeviceConnectBtn:Landroid/widget/Button;

    iput-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->m:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$c;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$c;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->moreDeviceBtn:I

    const-string v1, "field \'moreDeviceBtn\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->moreDeviceBtn:I

    const-string v2, "field \'moreDeviceBtn\'"

    const-class v3, Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->moreDeviceBtn:Landroid/widget/Button;

    iput-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->n:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$d;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$d;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->speedTV:I

    const-string v1, "field \'speedTV\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->speedTV:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->oilTV:I

    const-string v1, "field \'oilTV\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->oilTV:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->oilTempTV:I

    const-string v1, "field \'oilTempTV\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->oilTempTV:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->subtotalMileageContentTV:I

    const-string v1, "field \'subtotalMileageContentTV\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->subtotalMileageContentTV:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->totleMileageContentTV:I

    const-string v1, "field \'totleMileageContentTV\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->totleMileageContentTV:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_back:I

    const-string v1, "field \'rl_back\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->rl_back:I

    const-string v2, "field \'rl_back\'"

    const-class v3, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->rl_back:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->o:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$e;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding$e;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->btn_release:I

    const-string v1, "field \'btn_release\'"

    const-class v2, Landroid/widget/Button;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->btn_release:Landroid/widget/Button;

    sget v0, Lcom/eryanet/ite/R$id;->bluescanpermissionLayout:I

    const-string v1, "field \'bluescanpermissionLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->bluescanpermissionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->connectLoadingIV:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->cardIV:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->startConnectBtn:Landroid/widget/Button;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->naviLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->yuetingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->mirrorLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->yibiaoIV:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->connectingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->hintTV:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->connectLoadingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->statusIV:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->statusTV:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->bluetoothBtn:Landroid/widget/Button;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->deviceList:Lcom/eryanet/ite/navi/view/MyListView;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->devicesLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->connnectNameTV:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->modifyNameIV:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->mirrorTV1:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->acceptLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->endLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->btSwitchBtn:Landroid/widget/Button;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->locationSwitchBtn:Landroid/widget/Button;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->connectLoadingIV2:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->funcList:Lcom/eryanet/ite/navi/view/MyListView;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->noDeviceConnectLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->hasDeviceConnectLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->hasDeviceConnectBtn:Landroid/widget/Button;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->moreDeviceBtn:Landroid/widget/Button;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->speedTV:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->oilTV:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->oilTempTV:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->subtotalMileageContentTV:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->totleMileageContentTV:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->rl_back:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->btn_release:Landroid/widget/Button;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->bluescanpermissionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->g:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->h:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->i:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->j:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->j:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->k:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->k:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->l:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->m:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->m:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->n:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->n:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->o:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment_ViewBinding;->o:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
