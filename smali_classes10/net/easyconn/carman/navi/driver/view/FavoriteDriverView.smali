.class public Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;
.super Landroid/widget/FrameLayout;
.source "FavoriteDriverView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;,
        Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$ViewHolder;,
        Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/ListView;

.field private d:Landroid/widget/RelativeLayout;

.field private e:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;

.field private f:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;

.field private g:Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;

.field private h:Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;

.field private i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private j:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 27
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 37
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->j:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    .line 38
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->a:Landroid/content/Context;

    .line 39
    sget p2, Lnet/easyconn/carman/navi/R$layout;->driver_favorite_view:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->b()V

    .line 41
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;)Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;
    .locals 0

    .line 135
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->f:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->b:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->c:Landroid/widget/ListView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->j:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    const-class v0, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->g:Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;

    if-eqz v0, :cond_0

    .line 131
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->e:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;

    if-eqz v1, :cond_0

    .line 132
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->f:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;->setActionListener(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;)V

    .line 133
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->g:Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->e:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;->setAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;I)V

    .line 134
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->g:Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->show()V

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;)Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->e:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;

    return-object p0
.end method

.method private b()V
    .locals 1

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_back:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->b:Landroid/view/View;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->list_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->c:Landroid/widget/ListView;

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_favorite_null_hint:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->d:Landroid/widget/RelativeLayout;

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->c:Landroid/widget/ListView;

    return-object p0
.end method


# virtual methods
.method public notify(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->e:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;-><init>(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->e:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->c:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->setFavorites(Ljava/util/List;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->e:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :goto_0
    if-eqz p1, :cond_2

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    .line 9
    :cond_2
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->c:Landroid/widget/ListView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->d:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public onAddToMap(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->c:Landroid/widget/ListView;

    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;-><init>(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->e:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;

    .line 6
    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->c:Landroid/widget/ListView;

    invoke-virtual {v3, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->c:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    return-void
.end method

.method public onEasyConnected(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->g:Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->g:Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;->onEasyConnected(Z)V

    :cond_0
    return-void
.end method

.method public onRemove()V
    .locals 0

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$color;->C_Main_BG:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->f:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;

    return-void
.end method

.method public showFavoriteRenameDialog(Lnet/easyconn/carman/navi/database/model/SearchAddress;I)V
    .locals 2

    .line 1
    const-class v0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->h:Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->setActivity(Landroid/content/Context;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->h:Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->f:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->setActionListener(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->h:Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->setAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;I)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->h:Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->show()V

    :cond_0
    return-void
.end method

.method public updateBack()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->h:Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->h:Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    return v1

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->g:Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->g:Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
