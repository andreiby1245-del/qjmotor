.class public Lnet/easyconn/carman/system/layer/WallpaperLayer;
.super Lnet/easyconn/carman/system/layer/SettingBaseLayer;
.source "WallpaperLayer.java"

# interfaces
.implements Lnet/easyconn/carman/theme/WallpaperManager$OnWallpaperChangedCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperHolder;,
        Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;
    }
.end annotation


# instance fields
.field private final mAdapter:Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;

.field private mCurrentWallpaper:Lnet/easyconn/carman/theme/Wallpaper;

.field private mWallpaperList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/theme/Wallpaper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Vb16sWG13qcVLX3qDM0ewxl5S2M(Lnet/easyconn/carman/theme/Wallpaper;)I
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/theme/Wallpaper;->getPosition()I

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;-><init>()V

    .line 47
    new-instance v0, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;-><init>(Lnet/easyconn/carman/system/layer/WallpaperLayer;Lnet/easyconn/carman/system/layer/WallpaperLayer$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/WallpaperLayer;->mAdapter:Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/WallpaperLayer;)Ljava/util/List;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/WallpaperLayer;->mWallpaperList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/layer/WallpaperLayer;)Lnet/easyconn/carman/theme/Wallpaper;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/WallpaperLayer;->mCurrentWallpaper:Lnet/easyconn/carman/theme/Wallpaper;

    return-object p0
.end method

.method public static getDrawableId(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 170
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 171
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    .line 172
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 173
    const-string v1, "drawable"

    invoke-virtual {p0, p1, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 35
    const-string v0, "WallpaperLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 40
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_wallpaper:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 4

    .line 52
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onCreate(Landroid/view/View;)V

    .line 53
    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/WallpaperManager;->getAllWallpaper()Ljava/util/List;

    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 55
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/WallpaperLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mWallpaperList empty"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/WallpaperLayer;->finish()V

    return-void

    .line 59
    :cond_0
    new-instance v1, Lnet/easyconn/carman/system/layer/WallpaperLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/WallpaperLayer$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 60
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/system/layer/WallpaperLayer;->mWallpaperList:Ljava/util/List;

    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/theme/Wallpaper;

    .line 62
    invoke-virtual {v1}, Lnet/easyconn/carman/theme/Wallpaper;->getType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 64
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/WallpaperLayer;->mWallpaperList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 67
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/WallpaperManager;->getCurrentWallpaper()Lnet/easyconn/carman/theme/Wallpaper;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/WallpaperLayer;->mCurrentWallpaper:Lnet/easyconn/carman/theme/Wallpaper;

    .line 69
    sget v0, Lnet/easyconn/carman/system/R$id;->recycler_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    .line 72
    instance-of v1, v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v1, :cond_3

    const-wide/16 v1, 0x0

    .line 73
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setAddDuration(J)V

    .line 74
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    .line 75
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    .line 76
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setRemoveDuration(J)V

    .line 77
    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 80
    :cond_3
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/WallpaperLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/WallpaperLayer;->mAdapter:Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 83
    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/theme/WallpaperManager;->addOnWallpaperChangedCallback(Lnet/easyconn/carman/theme/WallpaperManager$OnWallpaperChangedCallback;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 94
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onDestroy()V

    .line 95
    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/WallpaperManager;->removeWallpaperChangedCallback(Lnet/easyconn/carman/theme/WallpaperManager$OnWallpaperChangedCallback;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    .line 88
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 89
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/WallpaperLayer;->mAdapter:Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onWallpaperChanged(Lnet/easyconn/carman/theme/Wallpaper;)V
    .locals 2

    .line 100
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/WallpaperLayer;->mCurrentWallpaper:Lnet/easyconn/carman/theme/Wallpaper;

    .line 101
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/WallpaperLayer;->mAdapter:Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/WallpaperLayer;->mWallpaperList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;->notifyItemRangeChanged(II)V

    return-void
.end method
