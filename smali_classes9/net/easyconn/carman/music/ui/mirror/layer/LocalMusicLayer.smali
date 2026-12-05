.class public Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;
.super Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;
.source "LocalMusicLayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/ILocal;
.implements Lnet/easyconn/carman/music/view/LocalItemListener;
.implements Lnet/easyconn/carman/music/view/AudioInfoListener;


# static fields
.field private static final EXIT_MUSIC:Ljava/util/regex/Pattern;

.field protected static final GO_SETTING:Ljava/util/regex/Pattern;

.field public static final KEY_BACK_FINISH:Ljava/lang/String; = "KEY_BACK_FINISH"

.field protected static final POP_ITEM_FOLDER:Ljava/util/regex/Pattern;

.field protected static final POP_ITEM_SCAN:Ljava/util/regex/Pattern;

.field protected static final POP_ITEM_SONG_LISG:Ljava/util/regex/Pattern;

.field protected static final POP_SOURCE:Ljava/util/regex/Pattern;


# instance fields
.field private albumAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;

.field private audioAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

.field private lv_local:Landroid/widget/ListView;

.field private lv_local_all_file:Landroid/widget/ListView;

.field private mMoreClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mWaitResumeRunnable:Ljava/lang/Runnable;

.field private presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

.field private tvPermissionDesc:Landroid/widget/TextView;

.field private tvSetting:Landroid/widget/TextView;

.field private vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

.field private vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

.field private vMenuStub:Landroid/view/ViewStub;

.field private vMenuView:Landroid/view/View;

.field private vNoPermission:Landroid/view/ViewGroup;

.field private vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\u9009\u62e9\u6765\u6e90)|(\u4e09\u4e2a\u70b9)|(\u4e09\u70b9)"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->POP_SOURCE:Ljava/util/regex/Pattern;

    const-string v0, "(\u6b4c\u66f2\u5217\u8868)"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->POP_ITEM_SONG_LISG:Ljava/util/regex/Pattern;

    const-string v0, "(\u6587\u4ef6\u5939)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->POP_ITEM_FOLDER:Ljava/util/regex/Pattern;

    const-string v0, "(\u626b\u63cf\u6b4c\u66f2)"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->POP_ITEM_SCAN:Ljava/util/regex/Pattern;

    const-string v0, "(\u53bb\u8bbe\u7f6e)"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->GO_SETTING:Ljava/util/regex/Pattern;

    const-string v0, "(\u9000\u51fa|\u5173\u95ed)\u97f3\u4e50"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->EXIT_MUSIC:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;-><init>()V

    .line 309
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->mMoreClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    .line 311
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$1;

    const/16 v1, 0x64

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;I)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->hideMenu()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;)Lnet/easyconn/carman/music/view/ILocalPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->showFiles()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->showFolders()V

    return-void
.end method

.method private hideMenu()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private initParams()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->tvPermissionDesc:Landroid/widget/TextView;

    const/16 v3, 0x21

    if-eqz v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_0

    sget v1, Lnet/easyconn/carman/music/R$string;->view_need_storage_13_permission:I

    goto :goto_0

    :cond_0
    sget v1, Lnet/easyconn/carman/music/R$string;->view_need_storage_permission:I

    goto :goto_0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_2

    sget v1, Lnet/easyconn/carman/music/R$string;->view_need_storage_13_permission_mirror:I

    goto :goto_0

    :cond_2
    sget v1, Lnet/easyconn/carman/music/R$string;->view_need_storage_permission_mirror:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private refreshMenuViewTheme(Lnet/easyconn/carman/theme/Theme;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    sget v1, Lnet/easyconn/carman/music/R$id;->ll_menu:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/music/R$id;->ll_file_list:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    sget v3, Lnet/easyconn/carman/music/R$id;->iv_music_list:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 6
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    sget v4, Lnet/easyconn/carman/music/R$id;->tv_music_list:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 8
    iget-object v4, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    sget v5, Lnet/easyconn/carman/music/R$id;->ll_folder_list:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 9
    iget-object v5, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    sget v6, Lnet/easyconn/carman/music/R$id;->iv_music_folder:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    .line 10
    iget-object v6, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    sget v7, Lnet/easyconn/carman/music/R$id;->tv_music_folder:I

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 12
    iget-object v7, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    sget v8, Lnet/easyconn/carman/music/R$id;->ll_scan:I

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    .line 13
    iget-object v8, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    sget v9, Lnet/easyconn/carman/music/R$id;->iv_scan:I

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    .line 14
    iget-object v9, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    sget v10, Lnet/easyconn/carman/music/R$id;->tv_folder_scan:I

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    .line 16
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v10

    sget v11, Lnet/easyconn/carman/music/R$drawable;->theme_ll_menu:I

    invoke-virtual {p1, v10, v11}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v10, Lnet/easyconn/carman/music/R$drawable;->theme_selector_mirror_list_item_bg_local:I

    invoke-virtual {p1, v0, v10}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_pop_ic_list:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    sget v0, Lnet/easyconn/carman/music/R$color;->theme_color_local_music_menu:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 22
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$drawable;->theme_selector_mirror_list_item_bg_local:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_pop_ic_folder:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    sget v0, Lnet/easyconn/carman/music/R$color;->theme_color_local_music_menu:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 26
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$drawable;->theme_selector_mirror_list_item_bg_local:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_pop_ic_refresh:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    sget v0, Lnet/easyconn/carman/music/R$color;->theme_color_local_music_menu:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method private showFiles()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->lv_local:Landroid/widget/ListView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->albumAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->albumAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->lv_local_all_file:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->lv_local_all_file:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 11
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "SP_MUSIC_LOCAL_LIST_TYPE"

    const-string v2, "SP_MUSIC_LOCAL_LIST_TYPE_FILES"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private showFolders()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->lv_local_all_file:Landroid/widget/ListView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->albumAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->albumAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->lv_local:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->lv_local:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 11
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "SP_MUSIC_LOCAL_LIST_TYPE"

    const-string v2, "SP_MUSIC_LOCAL_LIST_TYPE_FOLDERS"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private showMenu()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuStub:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 5
    sget v1, Lnet/easyconn/carman/music/R$id;->v_menu_shadow:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/music/R$id;->ll_file_list:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    sget v3, Lnet/easyconn/carman/music/R$id;->ll_folder_list:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    sget v4, Lnet/easyconn/carman/music/R$id;->ll_scan:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 10
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x8

    .line 11
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_1
    iget-object v4, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "SP_MUSIC_LOCAL_LIST_TYPE"

    const-string v4, "SP_MUSIC_LOCAL_LIST_TYPE_FILES"

    invoke-static {v0, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    .line 21
    invoke-virtual {v1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 22
    invoke-virtual {v2, v5}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_2
    const-string v3, "SP_MUSIC_LOCAL_LIST_TYPE_FOLDERS"

    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 24
    invoke-virtual {v1, v5}, Landroid/view/View;->setSelected(Z)V

    .line 25
    invoke-virtual {v2, v4}, Landroid/view/View;->setSelected(Z)V

    .line 28
    :cond_3
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->refreshMenuViewTheme(Lnet/easyconn/carman/theme/Theme;)V

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_4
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

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "LocalMusicLayer"

    return-object v0
.end method

.method public albumChecked(ZI)V
    .locals 0

    return-void
.end method

.method public albumClick(Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->showMusicList(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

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
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/ILocalPresenter;->getAudioInfos(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "localmusic_home"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$layout;->fragment_music_local_mirror:I

    return v0
.end method

.method public getLocalInfoError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->albumAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->setData(Ljava/util/List;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->albumAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->audioAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->setData(Ljava/util/List;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->audioAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    if-eqz p1, :cond_0

    .line 8
    invoke-interface {p1}, Lnet/easyconn/carman/music/view/ILocalPresenter;->updateMusicPlayingFragment()V

    .line 10
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/music/R$string;->local_no_data:I

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->lv_local_all_file:Landroid/widget/ListView;

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->lv_local:Landroid/widget/ListView;

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setVisibility(I)V

    return-void
.end method

.method public getLocalInfoSuccess(Ljava/util/List;Ljava/util/List;)V
    .locals 4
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
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->mWaitResumeRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->mWaitResumeRunnable:Ljava/lang/Runnable;

    .line 8
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "SP_MUSIC_LOCAL_LIST_TYPE"

    const-string v3, "SP_MUSIC_LOCAL_LIST_TYPE_FILES"

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->lv_local_all_file:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->lv_local:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->lv_local_all_file:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->lv_local:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 16
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->audioAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->setData(Ljava/util/List;)V

    .line 17
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->albumAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->setData(Ljava/util/List;)V

    return-void
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u5f00\u59cb\u64ad\u653e"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u64ad\u653e\u5168\u90e8"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u6253\u5f00\u64ad\u653e\u9875\u9762"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u9000\u51fa\u97f3\u4e50"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u5173\u95ed\u97f3\u4e50"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public initSuccess()V
    .locals 3

    const/16 v0, 0x10

    .line 1
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setActionVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vNoPermission:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setActionVisibility(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vNoPermission:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    if-eqz v0, :cond_1

    .line 10
    invoke-interface {v0}, Lnet/easyconn/carman/music/view/ILocalPresenter;->getLocalAudioAlbum()V

    :cond_1
    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->empty_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->loading_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorLoadingView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->ll_no_permission:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vNoPermission:Landroid/view/ViewGroup;

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_setting:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->tvSetting:Landroid/widget/TextView;

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    sget v0, Lnet/easyconn/carman/music/R$id;->lv_local:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->lv_local:Landroid/widget/ListView;

    .line 8
    sget v0, Lnet/easyconn/carman/music/R$id;->lv_local_all_file:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->lv_local_all_file:Landroid/widget/ListView;

    .line 10
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_permission_desc:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->tvPermissionDesc:Landroid/widget/TextView;

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->mMoreClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setOnTitleActionClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    .line 13
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitleOpenDebugLayer(Z)V

    .line 17
    :cond_0
    sget v0, Lnet/easyconn/carman/music/R$id;->view_stub_menu:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuStub:Landroid/view/ViewStub;

    return-void
.end method

.method public itemClick(Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->showMusicList(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    return-void
.end method

.method public itemSelect(ILnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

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
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->audioAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p2, v1, p1}, Lnet/easyconn/carman/music/view/ILocalPresenter;->playAudio(Lnet/easyconn/carman/music/data/model/AudioAlbum;Ljava/util/List;I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$mvwSuccess$3$net-easyconn-carman-music-ui-mirror-layer-LocalMusicLayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->performBack()V

    return-void
.end method

.method synthetic lambda$mvwSuccess$4$net-easyconn-carman-music-ui-mirror-layer-LocalMusicLayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->performAction()V

    return-void
.end method

.method synthetic lambda$mvwSuccess$5$net-easyconn-carman-music-ui-mirror-layer-LocalMusicLayer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/music/R$id;->ll_file_list:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->onSingleClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$mvwSuccess$6$net-easyconn-carman-music-ui-mirror-layer-LocalMusicLayer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/music/R$id;->ll_folder_list:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->onSingleClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$mvwSuccess$7$net-easyconn-carman-music-ui-mirror-layer-LocalMusicLayer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/music/R$id;->ll_scan:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->onSingleClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$mvwSuccess$8$net-easyconn-carman-music-ui-mirror-layer-LocalMusicLayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->tvSetting:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->performClick()Z

    return-void
.end method

.method synthetic lambda$new$2$net-easyconn-carman-music-ui-mirror-layer-LocalMusicLayer(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->moreSetting(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$onPostCreate$0$net-easyconn-carman-music-ui-mirror-layer-LocalMusicLayer(Z)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkInitLocalAudioList()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->initSuccess()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/utils/DynamicPermissionManager;->getManager()Lnet/easyconn/carman/utils/DynamicPermissionManager;

    move-result-object p1

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/DynamicPermissionManager;->notifyPermissionGrant(I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onPostCreate$1$net-easyconn-carman-music-ui-mirror-layer-LocalMusicLayer()V
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;)V

    const/16 v1, 0x10

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public moreSetting(Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x10

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->showMenu()V

    return-void

    .line 4
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    sget p1, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission_on_phone_13:I

    goto :goto_0

    :cond_1
    sget p1, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission_on_phone:I

    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "text === "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->EXIT_MUSIC:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 6
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p2

    const-string v0, "qplay"

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v0, "ASR"

    if-eqz p2, :cond_1

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->pause(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    .line 15
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 17
    :cond_3
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->PATTERN_PLAY_ALL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->PATTERN_BEGIN_PLAY:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    .line 20
    :cond_4
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->POP_SOURCE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 23
    :cond_5
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->POP_ITEM_SONG_LISG:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    .line 25
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_6
    return v1

    .line 28
    :cond_7
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->POP_ITEM_FOLDER:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8

    .line 30
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_8
    return v1

    .line 33
    :cond_9
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->POP_ITEM_SCAN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 34
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vMenuView:Landroid/view/View;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_a

    .line 35
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_a
    return v1

    .line 38
    :cond_b
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->GO_SETTING:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 p1, 0x10

    .line 39
    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 40
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->tvSetting:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_c
    return v1

    .line 44
    :cond_d
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1

    return p1

    .line 45
    :cond_e
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->playAll()V

    return v1
.end method

.method public onActivityResume(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vNoPermission:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->mWaitResumeRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->initSuccess()V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "KEY_BACK_FINISH"

    .line 4
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x1

    return v0

    .line 9
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->initView(Landroid/view/View;)V

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->initParams()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onDestroy()V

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

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Lnet/easyconn/carman/music/view/ILocalPresenter;->destroy()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    :cond_1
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

    if-eqz p1, :cond_2

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "local"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->audioAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    if-eqz p1, :cond_2

    .line 6
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->audioAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->audioAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->audioAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->setDataSingle(Ljava/util/List;)V

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->audioAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->lv_local_all_file:Landroid/widget/ListView;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setSelection(I)V

    :cond_2
    return-void
.end method

.method public onPostCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPostCreate()V

    .line 2
    new-instance v0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->albumAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;

    .line 3
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->setListener(Lnet/easyconn/carman/music/view/LocalItemListener;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->lv_local:Landroid/widget/ListView;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->albumAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 6
    new-instance v0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->audioAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    .line 7
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->setAudioInfoListener(Lnet/easyconn/carman/music/view/AudioInfoListener;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->lv_local_all_file:Landroid/widget/ListView;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->audioAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 10
    new-instance v0, Lnet/easyconn/carman/music/presenter/LocalPresenter;

    invoke-direct {v0}, Lnet/easyconn/carman/music/presenter/LocalPresenter;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    .line 11
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lnet/easyconn/carman/music/view/ILocalPresenter;->init(Landroid/content/Context;Lnet/easyconn/carman/music/view/ILocal;)V

    .line 12
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onResume()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->lv_local_all_file:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->audioAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vNoPermission:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x10

    .line 7
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lnet/easyconn/carman/music/view/ILocalPresenter;->init(Landroid/content/Context;Lnet/easyconn/carman/music/view/ILocal;)V

    :cond_1
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorLoadingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->tvPermissionDesc:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t5:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->tvSetting:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->tvSetting:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_selector_mirror_setting_music:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->audioAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 11
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->albumAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 15
    :cond_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->refreshMenuViewTheme(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public playAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/ILocalPresenter;->playAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    :cond_0
    return-void
.end method

.method public playAll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->albumAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->albumAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->presenter:Lnet/easyconn/carman/music/view/ILocalPresenter;

    invoke-interface {v0}, Lnet/easyconn/carman/music/view/ILocalPresenter;->playAllAlbum()V

    return-void

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$string;->empty_music_list:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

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
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method
