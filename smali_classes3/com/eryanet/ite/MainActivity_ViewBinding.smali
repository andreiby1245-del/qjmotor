.class public Lcom/eryanet/ite/MainActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/MainActivity;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/MainActivity;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->a:Lcom/eryanet/ite/MainActivity;

    sget v0, Lcom/eryanet/ite/R$id;->recordScreenBtn:I

    const-string v1, "field \'recordScreenBtn\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->recordScreenBtn:I

    const-string v2, "field \'recordScreenBtn\'"

    const-class v3, Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p1, Lcom/eryanet/ite/MainActivity;->recordScreenBtn:Landroid/widget/Button;

    iput-object v0, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->b:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/MainActivity_ViewBinding$a;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/MainActivity_ViewBinding$a;-><init>(Lcom/eryanet/ite/MainActivity_ViewBinding;Lcom/eryanet/ite/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->serverBtn:I

    const-string v1, "field \'serverBtn\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->serverBtn:I

    const-string v2, "field \'serverBtn\'"

    const-class v3, Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p1, Lcom/eryanet/ite/MainActivity;->serverBtn:Landroid/widget/Button;

    iput-object v0, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->c:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/MainActivity_ViewBinding$b;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/MainActivity_ViewBinding$b;-><init>(Lcom/eryanet/ite/MainActivity_ViewBinding;Lcom/eryanet/ite/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->clintBtn:I

    const-string v1, "field \'clintBtn\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->clintBtn:I

    const-string v2, "field \'clintBtn\'"

    const-class v3, Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p1, Lcom/eryanet/ite/MainActivity;->clintBtn:Landroid/widget/Button;

    iput-object v0, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->d:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/MainActivity_ViewBinding$c;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/MainActivity_ViewBinding$c;-><init>(Lcom/eryanet/ite/MainActivity_ViewBinding;Lcom/eryanet/ite/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->parentView:I

    const-string v1, "field \'parentView\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/MainActivity;->parentView:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->currentIPTV:I

    const-string v1, "field \'currentIPTV\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/MainActivity;->currentIPTV:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->setIpTV:I

    const-string v1, "field \'setIpTV\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/MainActivity;->setIpTV:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->setIpET:I

    const-string v1, "field \'setIpET\'"

    const-class v2, Landroid/widget/EditText;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lcom/eryanet/ite/MainActivity;->setIpET:Landroid/widget/EditText;

    sget v0, Lcom/eryanet/ite/R$id;->ensureBtn:I

    const-string v1, "field \'ensureBtn\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->ensureBtn:I

    const-string v2, "field \'ensureBtn\'"

    const-class v3, Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p1, Lcom/eryanet/ite/MainActivity;->ensureBtn:Landroid/widget/Button;

    iput-object v0, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->e:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/MainActivity_ViewBinding$d;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/MainActivity_ViewBinding$d;-><init>(Lcom/eryanet/ite/MainActivity_ViewBinding;Lcom/eryanet/ite/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->blueBtn:I

    const-string v1, "field \'blueBtn\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->blueBtn:I

    const-string v2, "field \'blueBtn\'"

    const-class v3, Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p1, Lcom/eryanet/ite/MainActivity;->blueBtn:Landroid/widget/Button;

    iput-object v0, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->f:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/MainActivity_ViewBinding$e;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/MainActivity_ViewBinding$e;-><init>(Lcom/eryanet/ite/MainActivity_ViewBinding;Lcom/eryanet/ite/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->titleTV:I

    const-string v1, "field \'titleTV\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/MainActivity;->titleTV:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->statusIV:I

    const-string v1, "field \'statusIV\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/MainActivity;->statusIV:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->connectFail:I

    const-string v1, "field \'connectFail\'"

    const-class v2, Landroidx/constraintlayout/widget/Group;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p1, Lcom/eryanet/ite/MainActivity;->connectFail:Landroidx/constraintlayout/widget/Group;

    sget v0, Lcom/eryanet/ite/R$id;->connectSuccess:I

    const-string v1, "field \'connectSuccess\'"

    const-class v2, Landroidx/constraintlayout/widget/Group;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p1, Lcom/eryanet/ite/MainActivity;->connectSuccess:Landroidx/constraintlayout/widget/Group;

    sget v0, Lcom/eryanet/ite/R$id;->statusTV:I

    const-string v1, "field \'statusTV\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/MainActivity;->statusTV:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->connectLayout:I

    const-string v1, "field \'connectLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/MainActivity;->connectLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->bluetoothSwitch:I

    const-string v1, "field \'bluetoothSwitch\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->bluetoothSwitch:I

    const-string v2, "field \'bluetoothSwitch\'"

    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lcom/eryanet/ite/MainActivity;->bluetoothSwitch:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->g:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/MainActivity_ViewBinding$f;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/MainActivity_ViewBinding$f;-><init>(Lcom/eryanet/ite/MainActivity_ViewBinding;Lcom/eryanet/ite/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->naviBtn:I

    const-string v1, "field \'naviBtn\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    sget v0, Lcom/eryanet/ite/R$id;->naviBtn:I

    const-string v1, "field \'naviBtn\'"

    const-class v2, Landroid/widget/Button;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p1, Lcom/eryanet/ite/MainActivity;->naviBtn:Landroid/widget/Button;

    iput-object p2, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->h:Landroid/view/View;

    new-instance v0, Lcom/eryanet/ite/MainActivity_ViewBinding$g;

    invoke-direct {v0, p0, p1}, Lcom/eryanet/ite/MainActivity_ViewBinding$g;-><init>(Lcom/eryanet/ite/MainActivity_ViewBinding;Lcom/eryanet/ite/MainActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->a:Lcom/eryanet/ite/MainActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->a:Lcom/eryanet/ite/MainActivity;

    iput-object v1, v0, Lcom/eryanet/ite/MainActivity;->recordScreenBtn:Landroid/widget/Button;

    iput-object v1, v0, Lcom/eryanet/ite/MainActivity;->serverBtn:Landroid/widget/Button;

    iput-object v1, v0, Lcom/eryanet/ite/MainActivity;->clintBtn:Landroid/widget/Button;

    iput-object v1, v0, Lcom/eryanet/ite/MainActivity;->parentView:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/MainActivity;->currentIPTV:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/MainActivity;->setIpTV:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/MainActivity;->setIpET:Landroid/widget/EditText;

    iput-object v1, v0, Lcom/eryanet/ite/MainActivity;->ensureBtn:Landroid/widget/Button;

    iput-object v1, v0, Lcom/eryanet/ite/MainActivity;->blueBtn:Landroid/widget/Button;

    iput-object v1, v0, Lcom/eryanet/ite/MainActivity;->titleTV:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/MainActivity;->statusIV:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/MainActivity;->connectFail:Landroidx/constraintlayout/widget/Group;

    iput-object v1, v0, Lcom/eryanet/ite/MainActivity;->connectSuccess:Landroidx/constraintlayout/widget/Group;

    iput-object v1, v0, Lcom/eryanet/ite/MainActivity;->statusTV:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/MainActivity;->connectLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/MainActivity;->bluetoothSwitch:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/MainActivity;->naviBtn:Landroid/widget/Button;

    iget-object v0, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->g:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/MainActivity_ViewBinding;->h:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
