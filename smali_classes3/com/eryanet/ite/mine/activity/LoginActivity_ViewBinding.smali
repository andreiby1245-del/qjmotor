.class public Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/mine/activity/LoginActivity;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/activity/LoginActivity;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    sget v0, Lcom/eryanet/ite/R$id;->rl_back:I

    const-string v1, "field \'rlBack\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->rl_back:I

    const-string v2, "field \'rlBack\'"

    const-class v3, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->rlBack:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->b:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding$a;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding$a;-><init>(Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/LoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->edit_phone:I

    const-string v1, "field \'editPhone\'"

    const-class v2, Landroid/widget/EditText;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->editPhone:Landroid/widget/EditText;

    sget v0, Lcom/eryanet/ite/R$id;->rl_login:I

    const-string v1, "field \'rlLogin\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->rlLogin:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->bg_getcheck:I

    const-string v1, "field \'bgGetcheck\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->bgGetcheck:Landroid/view/View;

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->c:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding$b;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding$b;-><init>(Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/LoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->rl_get_checknum:I

    const-string v1, "field \'rlGetChecknum\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->rlGetChecknum:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->rl_agree:I

    const-string v1, "field \'rlAgree\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->rl_agree:I

    const-string v2, "field \'rlAgree\'"

    const-class v3, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->rlAgree:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->d:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding$c;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding$c;-><init>(Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/LoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->tv_agree:I

    const-string v1, "field \'tvAgree\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->tvAgree:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_xieyi:I

    const-string v1, "field \'tvXieyi\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->tv_xieyi:I

    const-string v2, "field \'tvXieyi\'"

    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->tvXieyi:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->e:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding$d;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding$d;-><init>(Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/LoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->btn_weixin:I

    const-string v1, "field \'btnWeixin\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_weixin:I

    const-string v2, "field \'btnWeixin\'"

    const-class v3, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->btnWeixin:Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->f:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding$e;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding$e;-><init>(Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/LoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->rl_delete_phonenum:I

    const-string v1, "field \'rlDeletePhonenum\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->rl_delete_phonenum:I

    const-string v2, "field \'rlDeletePhonenum\'"

    const-class v3, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->rlDeletePhonenum:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->g:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding$f;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding$f;-><init>(Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/LoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->progrssbar_getchecknum:I

    const-string v1, "field \'progrssbarGetchecknum\'"

    const-class v2, Landroid/widget/ProgressBar;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->progrssbarGetchecknum:Landroid/widget/ProgressBar;

    sget v0, Lcom/eryanet/ite/R$id;->tv_getcheck:I

    const-string v1, "field \'tv_getcheck\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->tv_getcheck:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->iv_xieyi:I

    const-string v1, "field \'iv_xieyi\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->iv_xieyi:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_wxlogin:I

    const-string v1, "field \'rlWxlogin\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->rl_wxlogin:I

    const-string v2, "field \'rlWxlogin\'"

    const-class v3, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->rlWxlogin:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->h:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding$g;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding$g;-><init>(Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/LoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->rl_xieyi:I

    const-string v1, "field \'rl_xieyi\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->rl_xieyi:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_tt:I

    const-string v1, "field \'tv_tt\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->tv_tt:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->cl_bottom:I

    const-string v1, "field \'cl_bottom\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->cl_bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_yinsi:I

    const-string v1, "field \'tvYinsi\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    sget v0, Lcom/eryanet/ite/R$id;->tv_yinsi:I

    const-string v1, "field \'tvYinsi\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->tvYinsi:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->i:Landroid/view/View;

    new-instance v0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding$h;

    invoke-direct {v0, p0, p1}, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding$h;-><init>(Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/LoginActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/LoginActivity;->rlBack:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/LoginActivity;->editPhone:Landroid/widget/EditText;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/LoginActivity;->rlLogin:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/LoginActivity;->bgGetcheck:Landroid/view/View;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/LoginActivity;->rlGetChecknum:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/LoginActivity;->rlAgree:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/LoginActivity;->tvAgree:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/LoginActivity;->tvXieyi:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/LoginActivity;->btnWeixin:Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/LoginActivity;->rlDeletePhonenum:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/LoginActivity;->progrssbarGetchecknum:Landroid/widget/ProgressBar;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/LoginActivity;->tv_getcheck:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/LoginActivity;->iv_xieyi:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/LoginActivity;->rlWxlogin:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/LoginActivity;->rl_xieyi:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/LoginActivity;->tv_tt:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/LoginActivity;->cl_bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/LoginActivity;->tvYinsi:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->g:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->h:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity_ViewBinding;->i:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
