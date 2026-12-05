.class public final Lnet/easyconn/carman/music/ui/normal/LocalFragment;
.super Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;
.source "LocalFragment.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/ILocal;
.implements Lnet/easyconn/carman/music/view/LocalItemListener;
.implements Lnet/easyconn/carman/music/view/AudioInfoListener;


# instance fields
.field private adapter:Lnet/easyconn/carman/music/adapter/LocalAdapter;

.field private adapter_all_file:Lnet/easyconn/carman/music/adapter/MusicListAdapter;

.field private albumList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;"
        }
    .end annotation
.end field

.field private audioList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private img_player_list_more:Landroid/widget/ImageView;

.field private ll_file_list:Landroid/widget/LinearLayout;

.field private ll_folder_list:Landroid/widget/LinearLayout;

.field private ll_local_title:Landroid/widget/LinearLayout;

.field private ll_menu:Landroid/widget/LinearLayout;

.field private ll_scan:Landroid/widget/LinearLayout;

.field private lv_local:Landroid/widget/ListView;

.field private lv_local_all_file:Landroid/widget/ListView;

.field private mOnListViewScrollChangedListener:Landroid/widget/AbsListView$OnScrollListener;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

.field private rl_back:Landroid/widget/RelativeLayout;

.field private rl_error:Landroid/widget/RelativeLayout;

.field private rl_menu_block:Landroid/widget/RelativeLayout;

.field private rl_root:Landroid/widget/RelativeLayout;

.field private tvNoData:Landroid/widget/TextView;

.field private vBack:Landroid/widget/ImageView;

.field private vLine:Landroid/view/View;

.field private vMusicFolder:Landroid/widget/ImageView;

.field private vMusicFolderText:Landroid/widget/TextView;

.field private vMusicList:Landroid/widget/ImageView;

.field private vMusicListText:Landroid/widget/TextView;

.field private vNoPermission:Landroid/view/ViewGroup;

.field private vPlayBall:Lnet/easyconn/carman/music/widget/PlayBall;

.field private vTitle:Landroid/widget/TextView;

.field private vTriangle:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;-><init>()V

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->albumList:Ljava/util/List;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->audioList:Ljava/util/List;

    .line 292
    new-instance v0, Lnet/easyconn/carman/music/ui/normal/LocalFragment$1;

    const/16 v1, 0x64

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/music/ui/normal/LocalFragment$1;-><init>(Lnet/easyconn/carman/music/ui/normal/LocalFragment;I)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 324
    new-instance v0, Lnet/easyconn/carman/music/ui/normal/LocalFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/LocalFragment$2;-><init>(Lnet/easyconn/carman/music/ui/normal/LocalFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->mOnListViewScrollChangedListener:Landroid/widget/AbsListView$OnScrollListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/normal/LocalFragment;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->rl_root:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/normal/LocalFragment;)Lnet/easyconn/carman/music/view/ILocalPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/normal/LocalFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->showFiles()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/normal/LocalFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->showFolders()V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/normal/LocalFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->showMenu(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/ui/normal/LocalFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/ui/normal/LocalFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/music/ui/normal/LocalFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->img_player_list_more:Landroid/widget/ImageView;

    return-object p0
.end method

.method private getItemDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 14

    .line 1
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    const/16 v3, 0x8

    .line 4
    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v1, v4, v5

    const/4 v6, 0x1

    aput v1, v4, v6

    const/4 v7, 0x2

    aput v1, v4, v7

    const/4 v8, 0x3

    aput v1, v4, v8

    const/4 v9, 0x0

    aput v9, v4, v2

    const/4 v10, 0x5

    aput v9, v4, v10

    const/4 v11, 0x6

    aput v9, v4, v11

    const/4 v12, 0x7

    aput v9, v4, v12

    .line 5
    new-array v13, v3, [F

    fill-array-data v13, :array_0

    .line 6
    new-array v3, v3, [F

    aput v9, v3, v5

    aput v9, v3, v6

    aput v9, v3, v7

    aput v9, v3, v8

    aput v1, v3, v2

    aput v1, v3, v10

    aput v1, v3, v11

    aput v1, v3, v12

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 10
    new-instance p1, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {p1, v4, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    goto :goto_0

    :cond_0
    if-ne p1, v6, :cond_1

    .line 12
    new-instance p1, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {p1, v13, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    goto :goto_0

    .line 14
    :cond_1
    new-instance p1, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {p1, v3, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 16
    :goto_0
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 18
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/music/R$color;->C_Pop_Bg:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0x10100a7

    .line 21
    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 22
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 24
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$color;->C_Pop_Bg_Down:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p1, 0x10100a7

    .line 27
    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private initFragment()V
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/presenter/LocalPresenter;

    invoke-direct {v0}, Lnet/easyconn/carman/music/presenter/LocalPresenter;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    invoke-interface {v0, v1, p0}, Lnet/easyconn/carman/music/view/ILocalPresenter;->init(Landroid/content/Context;Lnet/easyconn/carman/music/view/ILocal;)V

    return-void
.end method

.method private showFiles()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->lv_local_all_file:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->lv_local:Landroid/widget/ListView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 6
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vMusicList:Landroid/widget/ImageView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 7
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vMusicListText:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/music/R$color;->C_Text_Focus:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vMusicFolder:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vMusicFolderText:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v1, "SP_MUSIC_LOCAL_LIST_TYPE"

    const-string v2, "SP_MUSIC_LOCAL_LIST_TYPE_FILES"

    .line 13
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private showFolders()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->lv_local_all_file:Landroid/widget/ListView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->lv_local:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 6
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vMusicList:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vMusicListText:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vMusicFolder:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vMusicFolderText:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/music/R$color;->C_Text_Focus:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v1, "SP_MUSIC_LOCAL_LIST_TYPE"

    const-string v2, "SP_MUSIC_LOCAL_LIST_TYPE_FOLDERS"

    .line 13
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private showMenu(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->rl_menu_block:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->ll_menu:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vTriangle:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vTriangle:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vTriangle:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setX(F)V

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->img_play_more:I

    const/4 v2, 0x6

    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vTriangle:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v3, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->ll_local_title:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v1, p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setY(F)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->img_player_list_more:I

    if-ne v0, v1, :cond_1

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vTriangle:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v1, p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setY(F)V

    .line 11
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->ll_menu:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vTriangle:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getX()F

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->ll_menu:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vTriangle:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setX(F)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->ll_menu:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vTriangle:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getY()F

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vTriangle:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setY(F)V

    return-void
.end method

.method private showMusicList(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "audioalbum"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "controllerName"

    const-string v1, "local"

    .line 3
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;-><init>()V

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public _onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->_onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vPlayBall:Lnet/easyconn/carman/music/widget/PlayBall;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/widget/PlayBall;->checkVisibility()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->adapter_all_file:Lnet/easyconn/carman/music/adapter/MusicListAdapter;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public albumChecked(ZI)V
    .locals 0

    return-void
.end method

.method public albumClick(Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->showMusicList(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    return-void
.end method

.method public albumLongClick(Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V
    .locals 0

    return-void
.end method

.method public getAlbumInfosByAlbum(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/ILocalPresenter;->getAudioInfos(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getLocalInfoError(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->rl_root:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->dismissLoadingDialog(Landroid/widget/RelativeLayout;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->albumList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->adapter:Lnet/easyconn/carman/music/adapter/LocalAdapter;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->audioList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->adapter_all_file:Lnet/easyconn/carman/music/adapter/MusicListAdapter;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 12
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    if-eqz p1, :cond_2

    .line 13
    invoke-interface {p1}, Lnet/easyconn/carman/music/view/ILocalPresenter;->updateMusicPlayingFragment()V

    .line 15
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->tvNoData:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public getLocalInfoSuccess(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->rl_root:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->dismissLoadingDialog(Landroid/widget/RelativeLayout;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->albumList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->albumList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->adapter:Lnet/easyconn/carman/music/adapter/LocalAdapter;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 8
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->audioList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->audioList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->adapter_all_file:Lnet/easyconn/carman/music/adapter/MusicListAdapter;

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 13
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->tvNoData:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public getRangeView()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$layout;->fragment_music_local:I

    return v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalFragment"

    return-object v0
.end method

.method public hideMenu()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->rl_menu_block:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->rl_menu_block:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->ll_menu:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vTriangle:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public initSuccess()V
    .locals 3

    const/16 v0, 0x10

    .line 1
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vNoPermission:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vNoPermission:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->rl_root:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->showLoadingDialog(Landroid/widget/RelativeLayout;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Lnet/easyconn/carman/music/view/ILocalPresenter;->getLocalAudioAlbum()V

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    const-string v1, "SP_MUSIC_LOCAL_LIST_TYPE"

    const-string v2, "SP_MUSIC_LOCAL_LIST_TYPE_FILES"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->showFiles()V

    return-void

    :cond_2
    const-string v1, "SP_MUSIC_LOCAL_LIST_TYPE_FOLDERS"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->showFolders()V

    :cond_3
    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 4

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_player_list_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vTitle:Landroid/widget/TextView;

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->view_divide:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vLine:Landroid/view/View;

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->rl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->rl_root:Landroid/widget/RelativeLayout;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->lv_local:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->lv_local:Landroid/widget/ListView;

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->lv_local_all_file:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->lv_local_all_file:Landroid/widget/ListView;

    .line 6
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_no_data:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->tvNoData:Landroid/widget/TextView;

    .line 7
    sget v1, Lnet/easyconn/carman/music/R$string;->local_no_data:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 8
    sget v0, Lnet/easyconn/carman/music/R$id;->ll_local_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->ll_local_title:Landroid/widget/LinearLayout;

    .line 9
    sget v0, Lnet/easyconn/carman/music/R$id;->rl_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->rl_back:Landroid/widget/RelativeLayout;

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    sget v0, Lnet/easyconn/carman/music/R$id;->img_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vBack:Landroid/widget/ImageView;

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->ll_local_title:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 16
    sget v0, Lnet/easyconn/carman/music/R$id;->rl_menu_block:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->rl_menu_block:Landroid/widget/RelativeLayout;

    .line 17
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    sget v0, Lnet/easyconn/carman/music/R$id;->ll_menu:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->ll_menu:Landroid/widget/LinearLayout;

    .line 20
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    sget v0, Lnet/easyconn/carman/music/R$id;->ll_file_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->ll_file_list:Landroid/widget/LinearLayout;

    .line 22
    invoke-direct {p0, v1}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->getItemDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->ll_file_list:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    sget v0, Lnet/easyconn/carman/music/R$id;->ll_folder_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->ll_folder_list:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    .line 25
    invoke-direct {p0, v1}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->getItemDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->ll_folder_list:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    sget v0, Lnet/easyconn/carman/music/R$id;->ll_scan:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->ll_scan:Landroid/widget/LinearLayout;

    const/4 v2, 0x2

    .line 28
    invoke-direct {p0, v2}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->getItemDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->ll_scan:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    sget v0, Lnet/easyconn/carman/music/R$id;->rl_error:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->rl_error:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 33
    new-instance v0, Lnet/easyconn/carman/music/adapter/LocalAdapter;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    iget-object v3, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->albumList:Ljava/util/List;

    invoke-direct {v0, v2, v3, v1}, Lnet/easyconn/carman/music/adapter/LocalAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->adapter:Lnet/easyconn/carman/music/adapter/LocalAdapter;

    .line 34
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/adapter/LocalAdapter;->setListener(Lnet/easyconn/carman/music/view/LocalItemListener;)V

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->lv_local:Landroid/widget/ListView;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->adapter:Lnet/easyconn/carman/music/adapter/LocalAdapter;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 37
    new-instance v0, Lnet/easyconn/carman/music/adapter/MusicListAdapter;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    iget-object v3, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->audioList:Ljava/util/List;

    invoke-direct {v0, v2, v3, v1}, Lnet/easyconn/carman/music/adapter/MusicListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->adapter_all_file:Lnet/easyconn/carman/music/adapter/MusicListAdapter;

    .line 38
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/adapter/MusicListAdapter;->setAudioInfoListener(Lnet/easyconn/carman/music/view/AudioInfoListener;)V

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->lv_local_all_file:Landroid/widget/ListView;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->adapter_all_file:Lnet/easyconn/carman/music/adapter/MusicListAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 42
    sget v0, Lnet/easyconn/carman/music/R$id;->img_player_list_more:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->img_player_list_more:Landroid/widget/ImageView;

    .line 43
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    sget v0, Lnet/easyconn/carman/music/R$id;->v_triangle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vTriangle:Landroid/widget/ImageView;

    .line 46
    sget v0, Lnet/easyconn/carman/music/R$id;->play_ball:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/widget/PlayBall;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vPlayBall:Lnet/easyconn/carman/music/widget/PlayBall;

    .line 47
    sget v0, Lnet/easyconn/carman/music/R$id;->ll_no_permission:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vNoPermission:Landroid/view/ViewGroup;

    .line 48
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_setting:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_music_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vMusicList:Landroid/widget/ImageView;

    .line 50
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_music_folder:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vMusicFolder:Landroid/widget/ImageView;

    .line 51
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_music_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vMusicListText:Landroid/widget/TextView;

    .line 52
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_music_folder:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vMusicFolderText:Landroid/widget/TextView;

    .line 54
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->lv_local_all_file:Landroid/widget/ListView;

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->mOnListViewScrollChangedListener:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 55
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->lv_local:Landroid/widget/ListView;

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->mOnListViewScrollChangedListener:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 57
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->_onResume()V

    return-void
.end method

.method public itemClick(Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->showMusicList(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    return-void
.end method

.method public itemSelect(ILnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    if-eqz p2, :cond_0

    .line 2
    new-instance p2, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-direct {p2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;-><init>()V

    const-string v0, "play_all"

    .line 3
    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setName(Ljava/lang/String;)V

    const-string v0, "local"

    .line 4
    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setSource(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->audioList:Ljava/util/List;

    invoke-interface {v0, p2, v1, p1}, Lnet/easyconn/carman/music/view/ILocalPresenter;->playAudio(Lnet/easyconn/carman/music/data/model/AudioAlbum;Ljava/util/List;I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$lazyLoadInfo$0$net-easyconn-carman-music-ui-normal-LocalFragment(Z)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->initFragment()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->initSuccess()V

    return-void
.end method

.method public lazyLoadInfo()V
    .locals 5

    .line 1
    new-instance v0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_0

    sget v2, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission_13:I

    goto :goto_0

    :cond_0
    sget v2, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    .line 3
    invoke-static {v2}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/music/ui/normal/LocalFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/music/ui/normal/LocalFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/normal/LocalFragment;)V

    const/16 v4, 0x2723

    invoke-direct {v0, v1, v4, v2, v3}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;-><init>(Ljava/lang/String;I[Ljava/lang/String;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    .line 11
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermissionRunnable(Landroid/app/Activity;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)V

    .line 12
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->initSuccess()V

    return-void
.end method

.method public moreSetting(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->showMenu(Landroid/view/View;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->onDestroy()V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->onDestroyView()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lnet/easyconn/carman/music/view/ILocalPresenter;->destroy()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    :cond_0
    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->DOWNLOAD_COMPLETE:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_START_PLAYING:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->adapter_all_file:Lnet/easyconn/carman/music/adapter/MusicListAdapter;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vNoPermission:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->initSuccess()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->rl_root:Landroid/widget/RelativeLayout;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vLine:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_List_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$drawable;->shape_list_item_divider_phone:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->lv_local:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->lv_local_all_file:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->vBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public playAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/ILocalPresenter;->playAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    :cond_0
    return-void
.end method

.method public playAll()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->albumList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    invoke-interface {v0}, Lnet/easyconn/carman/music/view/ILocalPresenter;->playAllAlbum()V

    :cond_0
    return-void
.end method

.method public playSuccess(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "position"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;-><init>()V

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->setUserVisibleHint(Z)V

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->hideMenu()Z

    :cond_0
    return-void
.end method
