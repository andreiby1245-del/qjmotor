.class public Lnet/easyconn/carman/view/BrowserViewContainer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;
    }
.end annotation


# static fields
.field public static final URLS:[Ljava/lang/String;

.field private static final f:[I

.field private static final g:[Ljava/lang/String;


# instance fields
.field private a:Z

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Lnet/easyconn/carman/adapter/BrowseCardAdapter;

.field private d:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

.field private e:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;


# direct methods
.method public static synthetic $r8$lambda$9DPbKpeuN-yZ_VH0yV6O_6TKuIA(Lnet/easyconn/carman/view/BrowserViewContainer;ZLandroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/view/BrowserViewContainer;->a(ZLandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 12

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->ico_browse_douyin:I

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->ico_browse_qq_video:I

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->ico_browse_wy_music:I

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->ico_browse_iqiyi:I

    sget v4, Lnet/easyconn/carman/ec/R$drawable;->ico_browse_toutiao:I

    sget v5, Lnet/easyconn/carman/ec/R$drawable;->ico_browse_qq_music:I

    sget v6, Lnet/easyconn/carman/ec/R$drawable;->ico_browse_youku:I

    sget v7, Lnet/easyconn/carman/ec/R$drawable;->ico_browse_kuaishou:I

    sget v8, Lnet/easyconn/carman/ec/R$drawable;->ico_browse_bilibili:I

    filled-new-array/range {v0 .. v8}, [I

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/view/BrowserViewContainer;->f:[I

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/String;

    const-string/jumbo v2, "\u6296\u97f3"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "\u817e\u8baf\u89c6\u9891"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string/jumbo v2, "\u7f51\u6613\u4e91\u97f3\u4e50"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string/jumbo v2, "\u7231\u5947\u827a"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string/jumbo v2, "\u4eca\u65e5\u5934\u6761"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "QQ\u97f3\u4e50"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string/jumbo v2, "\u4f18\u9177"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    const-string/jumbo v2, "\u5feb\u624b"

    const/4 v10, 0x7

    aput-object v2, v1, v10

    const-string v2, "bilibili"

    const/16 v11, 0x8

    aput-object v2, v1, v11

    sput-object v1, Lnet/easyconn/carman/view/BrowserViewContainer;->g:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "https://www.douyin.com/"

    aput-object v1, v0, v3

    const-string v1, "https://v.qq.com/"

    aput-object v1, v0, v4

    const-string v1, "https://music.163.com/"

    aput-object v1, v0, v5

    const-string v1, "https://www.iqiyi.com/"

    aput-object v1, v0, v6

    const-string v1, "https://www.toutiao.com/"

    aput-object v1, v0, v7

    const-string v1, "https://y.qq.com/"

    aput-object v1, v0, v8

    const-string v1, "https://youku.com/"

    aput-object v1, v0, v9

    const-string v1, "https://www.kuaishou.com/new-reco/"

    aput-object v1, v0, v10

    const-string v1, "https://www.bilibili.com/"

    aput-object v1, v0, v11

    sput-object v0, Lnet/easyconn/carman/view/BrowserViewContainer;->URLS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/BrowserViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/BrowserViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lnet/easyconn/carman/ec/R$layout;->browser_view_container:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->cl_empty_root:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iput-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->d:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "sp_browse_remain_dialog_show"

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->a:Z

    sget p1, Lnet/easyconn/carman/ec/R$id;->rl_root:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->recycler_view:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {p2}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_keyboard:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p3

    sget v0, Lnet/easyconn/carman/ec/R$id;->recycler_view:I

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainPercentWidth(IF)V

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p2, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lnet/easyconn/carman/view/BrowserViewContainer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p3, p1}, Lnet/easyconn/carman/view/BrowserViewContainer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/BrowserViewContainer;ZLandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/BrowserViewContainer;Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->e:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    return-object p1
.end method

.method private a(ZLandroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 7

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result p2

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    const p1, 0x3fd9999a    # 1.7f

    cmpl-float p1, p2, p1

    if-lez p1, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p2

    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v0

    mul-int v1, p2, p1

    sub-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x1

    div-int/2addr v0, v1

    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "spanCount: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", space: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "gridWidth:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, ", width: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v2, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;

    invoke-direct {v1, p1, v0}, Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;-><init>(II)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean p2, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->a:Z

    if-nez p2, :cond_5

    const/4 p2, 0x0

    move v0, p2

    :goto_1
    sget-object v1, Lnet/easyconn/carman/view/BrowserViewContainer;->f:[I

    array-length v2, v1

    if-ge v0, v2, :cond_5

    new-instance v2, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;

    invoke-direct {v2}, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;-><init>()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    aget v1, v1, v0

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 1
    instance-of v3, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_2

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    const/4 v5, 0x1

    if-gtz v3, :cond_3

    move v3, v5

    :cond_3
    if-gtz v4, :cond_4

    move v4, v5

    :cond_4
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    invoke-virtual {v1, p2, p2, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object v1, v3

    .line 2
    :goto_2
    iput-object v1, v2, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->resIcon:Landroid/graphics/Bitmap;

    sget-object v1, Lnet/easyconn/carman/view/BrowserViewContainer;->g:[Ljava/lang/String;

    aget-object v1, v1, v0

    iput-object v1, v2, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->resText:Ljava/lang/String;

    sget-object v1, Lnet/easyconn/carman/view/BrowserViewContainer;->URLS:[Ljava/lang/String;

    aget-object v1, v1, v0

    iput-object v1, v2, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->url:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/db/WebPageDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/db/WebPageDao;

    move-result-object v1

    iget-object v3, v2, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->resText:Ljava/lang/String;

    iget-object v4, v2, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->resIcon:Landroid/graphics/Bitmap;

    iget-object v2, v2, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->url:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v2}, Lnet/easyconn/carman/db/WebPageDao;->add(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/db/WebPageDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/db/WebPageDao;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/db/WebPageDao;->queryAll()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    move-object p1, p2

    :cond_6
    new-instance p2, Lnet/easyconn/carman/adapter/BrowseCardAdapter;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/adapter/BrowseCardAdapter;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->c:Lnet/easyconn/carman/adapter/BrowseCardAdapter;

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/BrowserViewContainer;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->a:Z

    return p1
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "BrowserViewContainer"

    return-object v0
.end method

.method public dismissSafeDialog()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->e:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onNotifyChange()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/db/WebPageDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/db/WebPageDao;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/db/WebPageDao;->queryAll()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->c:Lnet/easyconn/carman/adapter/BrowseCardAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/adapter/BrowseCardAdapter;->setDatas(Ljava/util/List;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->c:Lnet/easyconn/carman/adapter/BrowseCardAdapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/BrowserViewContainer;->showEmptyView(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->web_web_scroll_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setVerticalScrollbarThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->c:Lnet/easyconn/carman/adapter/BrowseCardAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public showEmptyView(Z)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->d:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->d:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->empty_favorite:I

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->d:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method public showSafeDialog(Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createCarDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    iput-object v0, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->e:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v2, v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v2, v3

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr v0, p1

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->e:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    sget v3, Lnet/easyconn/carman/ec/R$string;->use_keyword:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->setContent(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->e:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->setTitle(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->e:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->setLayoutParams(II)V

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->e:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    new-instance v0, Lnet/easyconn/carman/view/BrowserViewContainer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/BrowserViewContainer$1;-><init>(Lnet/easyconn/carman/view/BrowserViewContainer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->e:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->e:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    new-instance v0, Lnet/easyconn/carman/view/BrowserViewContainer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/BrowserViewContainer$2;-><init>(Lnet/easyconn/carman/view/BrowserViewContainer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->e:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method
