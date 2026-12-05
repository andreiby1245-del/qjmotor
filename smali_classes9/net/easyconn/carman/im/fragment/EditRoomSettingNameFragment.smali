.class public final Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/common/base/BaseActivity;

.field private b:Landroid/widget/RelativeLayout;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/EditText;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Landroid/view/View;

.field private i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private j:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private k:Lnet/easyconn/carman/im/SafeImCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$1;-><init>(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$2;-><init>(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->j:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$3;-><init>(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)V

    new-instance v0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$5;-><init>(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->k:Lnet/easyconn/carman/im/SafeImCallback;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->e:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->g:I

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->f:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "EditRoomSettingFragment"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "roomId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->f:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->g:I

    const-string v0, "content"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->g:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->im_group_nickname_title:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->im_group_name_title:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->e:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p3, Lnet/easyconn/carman/ec/R$layout;->fragment_im_setting_edit_name:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->h:Landroid/view/View;

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->k:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onEasyConnect(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->e:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 1
    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->b:Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->c:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_title_action:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->d:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->edit_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->e:Landroid/widget/EditText;

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->b:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->j:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->d:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->e:Landroid/widget/EditText;

    new-instance p2, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$4;-><init>(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->k:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->notVirtualMapModeConnected()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->onEasyConnect(Z)V

    return-void
.end method
