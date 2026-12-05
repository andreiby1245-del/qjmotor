.class public Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/common/base/BaseActivity;

.field private b:Landroid/widget/RelativeLayout;

.field private c:Landroid/widget/LinearLayout;

.field private d:Landroid/widget/LinearLayout;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/EditText;

.field private h:Lnet/easyconn/carman/view/NumberKeyboardView;

.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/im/fragment/TalkieShadeActionCallback;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lnet/easyconn/carman/im/SafeImCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$5;-><init>(Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->j:Lnet/easyconn/carman/im/SafeImCallback;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static a(Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Lnet/easyconn/carman/ec/R$string;->im_add_room_warning:I

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Lnet/easyconn/carman/ec/R$string;->im_joining_room:I

    invoke-static {p0}, Lnet/easyconn/carman/im/model/ImBaseModel;->showProgressDialog(I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->joinRoom(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->g:Landroid/widget/EditText;

    return-object p0
.end method

.method static c(Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;)Lnet/easyconn/carman/im/fragment/TalkieShadeActionCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->i:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/im/fragment/TalkieShadeActionCallback;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "ImCreateOrJoinFragment"

    return-object v0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->j:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->i:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/fragment/TalkieShadeActionCallback;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/im/fragment/TalkieShadeActionCallback;->onBack()V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget p3, Lnet/easyconn/carman/ec/R$layout;->fragment_talkie_create_or_join:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->b:Landroid/widget/RelativeLayout;

    new-instance p3, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$1;-><init>(Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->ll_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->c:Landroid/widget/LinearLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->ll_input_parent:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->d:Landroid/widget/LinearLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_join:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->e:Landroid/widget/TextView;

    new-instance p3, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$2;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$2;-><init>(Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_create:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->f:Landroid/widget/TextView;

    new-instance p3, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$3;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$3;-><init>(Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->et_number:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->g:Landroid/widget/EditText;

    invoke-static {p2}, Lnet/easyconn/carman/view/NumberKeyboardView;->hideEditTextKeyboard(Landroid/widget/EditText;)V

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->g:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->requestFocus()Z

    sget p2, Lnet/easyconn/carman/ec/R$id;->number_keyboard:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/view/NumberKeyboardView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->h:Lnet/easyconn/carman/view/NumberKeyboardView;

    new-instance p3, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$4;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$4;-><init>(Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;)V

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/view/NumberKeyboardView;->setActionListener(Lnet/easyconn/carman/view/NumberKeyboardView$OnActionListener;)V

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 p3, -0x2

    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 p3, 0x0

    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->c:Landroid/widget/LinearLayout;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->j:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method public setShadeAction(Lnet/easyconn/carman/im/fragment/TalkieShadeActionCallback;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->i:Ljava/lang/ref/WeakReference;

    return-void
.end method
