.class public Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;
.super Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;
.source "MirrorTalkieMultiUserDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog$OnActionListener;,
        Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog$ViewHolder;,
        Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog$UsersAdapter;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/ListView;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog$UsersAdapter;

.field private e:Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog$OnActionListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;->c:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;)Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;->e:Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog$OnActionListener;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;->c:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public initView()V
    .locals 2

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$id;->root_dialog_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;->a:Landroid/view/View;

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->list_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;->b:Landroid/widget/ListView;

    .line 4
    new-instance v1, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog$1;-><init>(Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;->b:Landroid/widget/ListView;

    sget v1, Lnet/easyconn/carman/navi/R$dimen;->r_3:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->onCreate()V

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$layout;->mirror_dialog_talkie_multi_user:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;->initView()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;->a:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_selector_round_c_popup_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;->e:Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog$OnActionListener;

    return-void
.end method

.method public declared-synchronized setUsers(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;->b:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$dimen;->L_2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    if-le v1, v2, :cond_1

    move v1, v2

    :cond_1
    mul-int/2addr v0, v1

    .line 12
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;->b:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;->d:Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog$UsersAdapter;

    if-nez p1, :cond_2

    .line 15
    new-instance p1, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog$UsersAdapter;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog$UsersAdapter;-><init>(Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;->d:Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog$UsersAdapter;

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;->b:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
