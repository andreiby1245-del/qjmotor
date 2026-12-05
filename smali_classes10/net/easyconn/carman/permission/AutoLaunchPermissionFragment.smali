.class public Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private g:Landroid/widget/LinearLayout;

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->h:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->i:Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->i:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "AutoLauchPermissionFragment"

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$layout;->fragment_auto_launch_permission:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$id;->cl_1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->cl_2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_first_next:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->d:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->img_more:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->b:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->ll_item_bg:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->g:Landroid/widget/LinearLayout;

    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->notificationListenerEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->h:Z

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->g:Landroid/widget/LinearLayout;

    new-instance p3, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment$1;-><init>(Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_tips:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    sget-object p3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "HUAWEI"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/RequestManager;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->auto_launch_huawei:I

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/RequestManager;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->auto_launch_other:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    sget p2, Lnet/easyconn/carman/ec/R$id;->img_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->a:Landroid/widget/ImageView;

    new-instance p3, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment$2;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment$2;-><init>(Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_action:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->c:Landroid/widget/TextView;

    new-instance p3, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment$3;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment$3;-><init>(Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->d:Landroid/widget/TextView;

    new-instance p3, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment$4;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment$4;-><init>(Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onResume()V

    iget-boolean v0, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->h:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->notificationListenerEnabled()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setActivated(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->b:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->permission_success:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setActivated(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->b:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->selector_logo_goto:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/AutoLaunchPermissionFragment;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method
