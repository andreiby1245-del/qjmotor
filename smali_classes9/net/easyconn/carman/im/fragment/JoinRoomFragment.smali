.class public final Lnet/easyconn/carman/im/fragment/JoinRoomFragment;
.super Lnet/easyconn/carman/im/fragment/ImBaseFragment;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field private a:Landroid/widget/RelativeLayout;

.field private b:Landroid/widget/EditText;

.field private c:Landroid/widget/TextView;

.field private d:Lnet/easyconn/carman/im/model/JoinRoomModel;

.field private e:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private f:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private g:Lnet/easyconn/carman/im/SafeImCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/im/fragment/ImBaseFragment;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/JoinRoomFragment$1;-><init>(Lnet/easyconn/carman/im/fragment/JoinRoomFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment;->e:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/JoinRoomFragment$2;-><init>(Lnet/easyconn/carman/im/fragment/JoinRoomFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment;->f:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/JoinRoomFragment$3;-><init>(Lnet/easyconn/carman/im/fragment/JoinRoomFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment;->g:Lnet/easyconn/carman/im/SafeImCallback;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/fragment/JoinRoomFragment;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment;->b:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/im/fragment/JoinRoomFragment;)Lnet/easyconn/carman/im/model/JoinRoomModel;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment;->d:Lnet/easyconn/carman/im/model/JoinRoomModel;

    return-object p0
.end method


# virtual methods
.method protected getRootViewLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->fragment_im_join_room:I

    return v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "JoinRoomFragment"

    return-object v0
.end method

.method protected initListener()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment;->a:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment;->e:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment;->f:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected initPresenter()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment;->g:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    new-instance v0, Lnet/easyconn/carman/im/model/JoinRoomModel;

    invoke-direct {v0}, Lnet/easyconn/carman/im/model/JoinRoomModel;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment;->d:Lnet/easyconn/carman/im/model/JoinRoomModel;

    return-void
.end method

.method protected initView(Landroid/view/View;)V
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment;->a:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/ec/R$id;->edit_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment;->b:Landroid/widget/EditText;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_enter:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment;->c:Landroid/widget/TextView;

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onViewDestroy()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment;->g:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method
