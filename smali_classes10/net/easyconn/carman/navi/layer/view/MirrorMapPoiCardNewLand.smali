.class public Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;
.super Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;
.source "MirrorMapPoiCardNewLand.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;
.implements Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$OnSubPoiItemListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$SearchSubscribe;
    }
.end annotation


# static fields
.field private static final o:Ljava/util/regex/Pattern;


# instance fields
.field private b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/TextView;

.field private h:Lcom/amap/api/services/core/PoiItem;

.field private i:Lcom/amap/api/services/poisearch/SubPoiItem;

.field private j:Lnet/easyconn/carman/navi/model/LocationInfo;

.field private k:Lnet/easyconn/carman/navi/database/model/Destination;

.field private l:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field private m:Lcom/amap/api/maps/model/LatLng;

.field private final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/poisearch/SubPoiItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$ss8aYLoGD3JutPZO4wmeHJHKkgg(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->a()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u6536\u85cf\u8fd9\u91cc"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "((\u5230)|(\u53bb))(\u8fd9\u91cc)"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->o:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->n:Ljava/util/List;

    .line 14
    sget p2, Lnet/easyconn/carman/navi/R$layout;->mirror_map_poi_card_new_land:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    sget p2, Lnet/easyconn/carman/navi/R$id;->v_root:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->c:Landroid/view/View;

    .line 18
    sget p2, Lnet/easyconn/carman/navi/R$id;->iv_close:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->d:Landroid/widget/ImageView;

    .line 21
    sget p2, Lnet/easyconn/carman/navi/R$id;->tv_go_here:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->e:Landroid/widget/TextView;

    .line 23
    sget p2, Lnet/easyconn/carman/navi/R$id;->title_tv:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->g:Landroid/widget/TextView;

    .line 27
    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$1;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$1;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;Landroid/content/Context;)V

    .line 38
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->d:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$2;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->e:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$3;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_nearbySearch:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->f:Landroid/widget/ImageView;

    .line 74
    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$4;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lcom/amap/api/services/core/PoiItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->h:Lcom/amap/api/services/core/PoiItem;

    return-object p0
.end method

.method private synthetic a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->performClick()Z

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lcom/amap/api/services/poisearch/SubPoiItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->i:Lcom/amap/api/services/poisearch/SubPoiItem;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lnet/easyconn/carman/navi/model/LocationInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->j:Lnet/easyconn/carman/navi/model/LocationInfo;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lnet/easyconn/carman/navi/database/model/Destination;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->k:Lnet/easyconn/carman/navi/database/model/Destination;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->l:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lcom/amap/api/maps/model/LatLng;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->m:Lcom/amap/api/maps/model/LatLng;

    return-object p0
.end method


# virtual methods
.method public display()V
    .locals 2

    const-string v0, "MirrorMapPoiCard"

    const-string v1, "display()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->isDisplay()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->c:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    :cond_0
    return-void
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "navigation_home"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPoiItem()Lcom/amap/api/services/core/PoiItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->h:Lcom/amap/api/services/core/PoiItem;

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorMapPoiCard"

    return-object v0
.end method

.method public hidden()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->hidden()V

    const-string v0, "MirrorMapPoiCard"

    const-string v1, "hidden()"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->isDisplay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->c:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    :cond_0
    return-void
.end method

.method public isDisplay()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "text === "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MirrorMapPoiCard"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object p2, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->o:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->e:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->onResume()V

    return-void
.end method

.method public onSubPoiItemSelected(Lcom/amap/api/services/poisearch/SubPoiItem;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->h:Lcom/amap/api/services/core/PoiItem;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->i:Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 3
    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/core/PoiItem;Lcom/amap/api/services/poisearch/SubPoiItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onSubPoiItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->i:Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onSubPoiItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;I)V

    const-string p1, "MirrorMapPoiCard"

    const-string p2, "poiItem or subItem is null"

    .line 9
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card6:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_title_ic_close:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_input_ic_search_new:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDestination(Lnet/easyconn/carman/navi/database/model/Destination;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->j:Lnet/easyconn/carman/navi/model/LocationInfo;

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->l:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->h:Lcom/amap/api/services/core/PoiItem;

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 5
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->i:Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 6
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->k:Lnet/easyconn/carman/navi/database/model/Destination;

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setDestination() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorMapPoiCard"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "setDestination() point null"

    .line 14
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setFavorite(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->j:Lnet/easyconn/carman/navi/model/LocationInfo;

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->k:Lnet/easyconn/carman/navi/database/model/Destination;

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->h:Lcom/amap/api/services/core/PoiItem;

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->i:Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 7
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->l:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setFavorite() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorMapPoiCard"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setFavorite(Z)V

    return-void
.end method

.method public setLatLng(Lcom/amap/api/maps/model/LatLng;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->j:Lnet/easyconn/carman/navi/model/LocationInfo;

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->k:Lnet/easyconn/carman/navi/database/model/Destination;

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->l:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 4
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->m:Lcom/amap/api/maps/model/LatLng;

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->i:Lcom/amap/api/services/poisearch/SubPoiItem;

    return-void
.end method

.method public setLocationInfo(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->l:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->k:Lnet/easyconn/carman/navi/database/model/Destination;

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->h:Lcom/amap/api/services/core/PoiItem;

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->i:Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 8
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->j:Lnet/easyconn/carman/navi/model/LocationInfo;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setLocationInfo() "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorMapPoiCard"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lnet/easyconn/carman/navi/model/LocationInfo;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 13
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-static {p1, v1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavoriteByMirror(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$SearchSubscribe;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$SearchSubscribe;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public setPoiItem(Lcom/amap/api/services/core/PoiItem;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->j:Lnet/easyconn/carman/navi/model/LocationInfo;

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->k:Lnet/easyconn/carman/navi/database/model/Destination;

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->l:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 5
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->h:Lcom/amap/api/services/core/PoiItem;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setPoiItem() "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorMapPoiCard"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/core/PoiItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 11
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->i:Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 14
    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "subPois.size:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 21
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->n:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "PoiItem subPois is empty"

    .line 22
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :goto_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-static {p1, v1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavoriteByMirror(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$SearchSubscribe;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$SearchSubscribe;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public setSearchAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->h:Lcom/amap/api/services/core/PoiItem;

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->j:Lnet/easyconn/carman/navi/model/LocationInfo;

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->k:Lnet/easyconn/carman/navi/database/model/Destination;

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->l:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 5
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 7
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->i:Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavoriteByMirror(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$SearchSubscribe;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$SearchSubscribe;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public setSearchType(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->setSearchType(I)V

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->e:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->set_home:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne v0, p1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->e:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->set_company:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_1
    const/16 v0, 0x9

    if-ne v0, p1, :cond_2

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->e:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->set_way_point:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_2
    const/16 v0, 0x8

    if-ne v0, p1, :cond_3

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->e:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->set_end_point:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 12
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->e:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->go_here:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
