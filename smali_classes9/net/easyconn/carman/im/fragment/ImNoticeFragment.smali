.class public final Lnet/easyconn/carman/im/fragment/ImNoticeFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/view/i/INoticeView;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private a:Lnet/easyconn/carman/common/base/BaseActivity;

.field private b:Lnet/easyconn/carman/im/presenter/ImNoticePresenter;

.field private c:Landroid/widget/RelativeLayout;

.field private d:Landroid/widget/Button;

.field private e:Landroid/widget/ImageButton;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/EditText;

.field private h:Z

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:[Landroid/text/InputFilter;

.field private l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private n:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->h:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->i:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/text/InputFilter;

    new-instance v2, Lnet/easyconn/carman/im/fragment/ImNoticeFragment$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/im/fragment/ImNoticeFragment$1;-><init>(Lnet/easyconn/carman/im/fragment/ImNoticeFragment;)V

    aput-object v2, v1, v0

    iput-object v1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->k:[Landroid/text/InputFilter;

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/ImNoticeFragment$2;-><init>(Lnet/easyconn/carman/im/fragment/ImNoticeFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/ImNoticeFragment$3;-><init>(Lnet/easyconn/carman/im/fragment/ImNoticeFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/ImNoticeFragment$4;-><init>(Lnet/easyconn/carman/im/fragment/ImNoticeFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->n:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/fragment/ImNoticeFragment;)Lnet/easyconn/carman/im/presenter/ImNoticePresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->b:Lnet/easyconn/carman/im/presenter/ImNoticePresenter;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/im/fragment/ImNoticeFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->j:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/im/fragment/ImNoticeFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/im/fragment/ImNoticeFragment;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->g:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/im/fragment/ImNoticeFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->i:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "ImNoticeFragment"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "self"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/IUser;

    const-string v0, "roomId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->i:Ljava/lang/String;

    const-string v0, "notice"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->j:Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getPermission()Lnet/easyconn/carman/im/bean/Permission;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/Permission;->allowEidtNotice()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->h:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public onBackFromNotice()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->b:Lnet/easyconn/carman/im/presenter/ImNoticePresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->getEditStatus()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->b:Lnet/easyconn/carman/im/presenter/ImNoticePresenter;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->onCancelEditNotice()V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->b:Lnet/easyconn/carman/im/presenter/ImNoticePresenter;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->setEditStatus(I)V

    return v2

    :cond_0
    return v1
.end method

.method public onCancelEditNotice()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->e:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->d:Landroid/widget/Button;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->g:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setVisibility(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget p3, Lnet/easyconn/carman/ec/R$layout;->fragment_im_notice:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->b:Lnet/easyconn/carman/im/presenter/ImNoticePresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->onViewDestroy()V

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onEasyConnect(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->e:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->g:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public onErrContent()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v1, Lnet/easyconn/carman/ec/R$string;->im_group_notice_err_content:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->b:Lnet/easyconn/carman/im/presenter/ImNoticePresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->getContentMax()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onNoticePublishFailure()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    sget v0, Lnet/easyconn/carman/ec/R$string;->im_group_notice_publish_failure:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method public onNoticePublishSuccess()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    sget v0, Lnet/easyconn/carman/ec/R$string;->im_group_notice_publish_success:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->e:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->d:Landroid/widget/Button;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->g:Landroid/widget/EditText;

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object v2, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->j:Ljava/lang/String;

    return-object v0
.end method

.method public onOverMaxRemind(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v1, Lnet/easyconn/carman/ec/R$string;->im_group_notice_over_max:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onPublishNotice()V
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$string;->im_group_notice_publishing:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onStartEditNotice(Z)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->e:Landroid/widget/ImageButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->d:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->g:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setVisibility(I)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->g:Landroid/widget/EditText;

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->b:Lnet/easyconn/carman/im/presenter/ImNoticePresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->getContentMax()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->j:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->b:Lnet/easyconn/carman/im/presenter/ImNoticePresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->getContentMax()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->j:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 1
    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->c:Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->im_group_edit_notice:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->e:Landroid/widget/ImageButton;

    sget p2, Lnet/easyconn/carman/ec/R$id;->btn_publish_notice:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->d:Landroid/widget/Button;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_notice_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->f:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->et_notice_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->g:Landroid/widget/EditText;

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->j:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x0

    const/16 v0, 0x8

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->h:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->f:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->im_group_no_notice_self:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->f:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$string;->im_group_no_notice:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->j:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->h:Z

    if-eqz p1, :cond_2

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->e:Landroid/widget/ImageButton;

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->e:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->c:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->e:Landroid/widget/ImageButton;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->d:Landroid/widget/Button;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->n:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->g:Landroid/widget/EditText;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->k:[Landroid/text/InputFilter;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 3
    new-instance p1, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {p1, p2, p0}, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/im/view/i/INoticeView;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->b:Lnet/easyconn/carman/im/presenter/ImNoticePresenter;

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->g:Landroid/widget/EditText;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v0, Lnet/easyconn/carman/ec/R$string;->im_group_notice_edit_hint:I

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->b:Lnet/easyconn/carman/im/presenter/ImNoticePresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->getContentMax()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->notVirtualMapModeConnected()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->onEasyConnect(Z)V

    return-void
.end method
