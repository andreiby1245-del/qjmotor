.class public Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;

.field public b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;

    sget v0, Lcom/eryanet/ite/R$id;->map_frame:I

    const-string v1, "field \'mapFrame\'"

    const-class v2, Landroid/widget/FrameLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->mapFrame:Landroid/widget/FrameLayout;

    sget v0, Lcom/eryanet/ite/R$id;->iv_set:I

    const-string v1, "field \'ivSet\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->ivSet:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_set:I

    const-string v1, "field \'tvSet\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->tvSet:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_set:I

    const-string v1, "field \'rlSet\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->rl_set:I

    const-string v2, "field \'rlSet\'"

    const-class v3, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->rlSet:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity_ViewBinding;->b:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity_ViewBinding$a;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity_ViewBinding$a;-><init>(Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->tv_name:I

    const-string v1, "field \'tvName\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->tvName:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_address:I

    const-string v1, "field \'tvAddress\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->tvAddress:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_distance:I

    const-string v1, "field \'tv_distance\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->tv_distance:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->titlebar:I

    const-string v1, "field \'titlebar\'"

    const-class v2, Lcom/eryanet/ite/navi/view/TitleBar;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/eryanet/ite/navi/view/TitleBar;

    iput-object p2, p1, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->titlebar:Lcom/eryanet/ite/navi/view/TitleBar;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->mapFrame:Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->ivSet:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->tvSet:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->rlSet:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->tvName:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->tvAddress:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->tv_distance:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->titlebar:Lcom/eryanet/ite/navi/view/TitleBar;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity_ViewBinding;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity_ViewBinding;->b:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
