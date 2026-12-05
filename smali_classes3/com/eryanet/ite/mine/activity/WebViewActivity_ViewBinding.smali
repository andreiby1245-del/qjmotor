.class public Lcom/eryanet/ite/mine/activity/WebViewActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/mine/activity/WebViewActivity;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/activity/WebViewActivity;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/WebViewActivity;

    sget v0, Lcom/eryanet/ite/R$id;->rl_back:I

    const-string v1, "field \'rlBack\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->rl_back:I

    const-string v2, "field \'rlBack\'"

    const-class v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p1, Lcom/eryanet/ite/mine/activity/WebViewActivity;->rlBack:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity_ViewBinding;->b:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/mine/activity/WebViewActivity_ViewBinding$a;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/mine/activity/WebViewActivity_ViewBinding$a;-><init>(Lcom/eryanet/ite/mine/activity/WebViewActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/WebViewActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->tv_top:I

    const-string v1, "field \'tvTop\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/WebViewActivity;->tvTop:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->btn_think:I

    const-string v1, "field \'btnThink\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_think:I

    const-string v2, "field \'btnThink\'"

    const-class v3, Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p1, Lcom/eryanet/ite/mine/activity/WebViewActivity;->btnThink:Landroid/widget/Button;

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity_ViewBinding;->c:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/mine/activity/WebViewActivity_ViewBinding$b;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/mine/activity/WebViewActivity_ViewBinding$b;-><init>(Lcom/eryanet/ite/mine/activity/WebViewActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/WebViewActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->btn_agree:I

    const-string v1, "field \'btnAgree\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_agree:I

    const-string v2, "field \'btnAgree\'"

    const-class v3, Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p1, Lcom/eryanet/ite/mine/activity/WebViewActivity;->btnAgree:Landroid/widget/Button;

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity_ViewBinding;->d:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/mine/activity/WebViewActivity_ViewBinding$c;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/mine/activity/WebViewActivity_ViewBinding$c;-><init>(Lcom/eryanet/ite/mine/activity/WebViewActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/WebViewActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->rl_agree:I

    const-string v1, "field \'rlAgree\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/WebViewActivity;->rlAgree:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->webview_ecard:I

    const-string v1, "field \'webviewEcard\'"

    const-class v2, Landroid/webkit/WebView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/WebViewActivity;->webviewEcard:Landroid/webkit/WebView;

    sget v0, Lcom/eryanet/ite/R$id;->errorLayout:I

    const-string v1, "field \'errorLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p1, Lcom/eryanet/ite/mine/activity/WebViewActivity;->errorLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/WebViewActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/WebViewActivity;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->rlBack:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->tvTop:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->btnThink:Landroid/widget/Button;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->btnAgree:Landroid/widget/Button;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->rlAgree:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->webviewEcard:Landroid/webkit/WebView;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->errorLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity_ViewBinding;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity_ViewBinding;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity_ViewBinding;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity_ViewBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity_ViewBinding;->d:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
