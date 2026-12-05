.class public Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "TalkieMultiUserDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$OnActionListener;,
        Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$ViewHolder;,
        Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$UsersAdapter;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/RelativeLayout;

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

.field private d:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$UsersAdapter;

.field private e:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$OnActionListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;)Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->e:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$OnActionListener;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->c:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public initView()V
    .locals 2

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_parent:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->a:Landroid/widget/RelativeLayout;

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->list_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->b:Landroid/widget/ListView;

    .line 4
    new-instance v1, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$1;-><init>(Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onCreate()V

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$layout;->dialog_im_multi_user:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->initView()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_phone_dialog_base_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->b:Landroid/widget/ListView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_phone_selector_list_item_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->b:Landroid/widget/ListView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_phone_selector_list_item_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->d:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$UsersAdapter;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->e:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$OnActionListener;

    return-void
.end method

.method public declared-synchronized setUsers(Ljava/util/List;)V
    .locals 4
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
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->c:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->c:Ljava/util/List;

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_0
    if-eqz p1, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$dimen;->x970:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$dimen;->x960:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_2

    .line 14
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->x192:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 15
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$dimen;->x1:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    mul-int/2addr v1, v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v2, v0

    add-int/2addr v1, v2

    .line 16
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->d:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$UsersAdapter;

    if-nez p1, :cond_3

    .line 20
    new-instance p1, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$UsersAdapter;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$UsersAdapter;-><init>(Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->d:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$UsersAdapter;

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->b:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto :goto_1

    .line 23
    :cond_3
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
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
