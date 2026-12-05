.class public final Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"


# static fields
.field private static final v:Ljava/lang/String; = "CreateRoomSuccessFragment"


# instance fields
.field private a:Lnet/easyconn/carman/common/base/BaseActivity;

.field private b:Landroid/widget/RelativeLayout;

.field private c:Landroid/widget/RelativeLayout;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Ljava/lang/String;

.field private k:Landroid/widget/LinearLayout;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/im/fragment/TalkieShadeActionCallback;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private p:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private q:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private r:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private s:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private t:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private u:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$1;-><init>(Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->o:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$2;-><init>(Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->p:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$3;-><init>(Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->q:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$4;-><init>(Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->r:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$5;-><init>(Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->s:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$6;-><init>(Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->t:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$7;-><init>(Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->u:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->j:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static c(Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;)Lnet/easyconn/carman/im/fragment/TalkieShadeActionCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->n:Ljava/lang/ref/WeakReference;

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

    const-string v0, "CreateRoomSuccessFragment"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "roomId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object p1, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->v:Ljava/lang/String;

    const-string v0, "\u5fc5\u987b\u643a\u5e26roomId\u53c2\u6570"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->j:Ljava/lang/String;

    const-string v0, ""

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_3

    iget-object v2, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->j:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    add-int/lit8 v3, p1, -0x1

    if-ne v1, v3, :cond_2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->n:Ljava/lang/ref/WeakReference;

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

    sget p3, Lnet/easyconn/carman/ec/R$layout;->fragment_im_create_room_success:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onEasyConnect(Z)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onEasyConnect(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 1
    sget-object p2, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->v:Ljava/lang/String;

    const-string v0, "--------initView---------"

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->ll_center:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->k:Landroid/widget/LinearLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_invite:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->l:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->b:Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_title_action:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->c:Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_title_action:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->m:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_room_id:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->d:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_wechat:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->e:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_wechat_moments:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->f:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_qq:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->g:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_sms:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->h:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_easyconn:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->i:Landroid/widget/TextView;

    .line 2
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 v0, -0x2

    invoke-direct {p1, p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_top:I

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/ec/R$dimen;->y210:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/ec/R$dimen;->x600:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$dimen;->y96:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p1, p2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/ec/R$dimen;->y108:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->l:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->b:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->p:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->c:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->q:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->m:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->q:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->e:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->r:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->f:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->s:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->g:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->t:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->h:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->u:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->i:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->o:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->l:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$8;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$8;-><init>(Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->notVirtualMapModeConnected()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->onEasyConnect(Z)V

    return-void
.end method

.method public setShadeAction(Lnet/easyconn/carman/im/fragment/TalkieShadeActionCallback;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->n:Ljava/lang/ref/WeakReference;

    return-void
.end method
