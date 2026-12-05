.class public final Lnet/easyconn/carman/view/home/KTHomeNaviView;
.super Lnet/easyconn/carman/view/home/AbstractKTHomeCardView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/view/home2/INaviCardUI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/home/KTHomeNaviView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 =2\u00020\u00012\u00020\u0002:\u0001=B\u000f\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005B\u0017\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008B\u001f\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010!\u001a\u00020\"H\u0016J\u0008\u0010#\u001a\u00020\"H\u0016J\u0008\u0010$\u001a\u00020\"H\u0016J\u0008\u0010%\u001a\u00020\"H\u0016J\u0008\u0010&\u001a\u00020\'H\u0016J\u0008\u0010(\u001a\u00020\u0011H\u0016J\n\u0010)\u001a\u0004\u0018\u00010\u0011H\u0016J\u0006\u0010*\u001a\u00020+J\u0006\u0010,\u001a\u00020\"J\u0006\u0010-\u001a\u00020\"J\u0008\u0010.\u001a\u00020\"H\u0002J\u000e\u0010/\u001a\u00020\"2\u0006\u00100\u001a\u00020\nJ\u0010\u00101\u001a\u00020\"2\u0006\u00102\u001a\u000203H\u0016J\u0010\u00104\u001a\u00020\"2\u0006\u00105\u001a\u000206H\u0016J\u0010\u00107\u001a\u00020\"2\u0006\u00108\u001a\u000203H\u0016J\u0008\u00109\u001a\u00020\"H\u0016J\u0008\u0010:\u001a\u00020\"H\u0016J\u0008\u0010;\u001a\u00020\"H\u0016J\u0008\u0010<\u001a\u00020\"H\u0016R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "Lnet/easyconn/carman/view/home/KTHomeNaviView;",
        "Lnet/easyconn/carman/view/home/AbstractKTHomeCardView;",
        "Lnet/easyconn/carman/view/home2/INaviCardUI;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "mPresenter",
        "Lnet/easyconn/carman/view/home2/NaviCardPresenter;",
        "vCompany",
        "Landroid/widget/ImageView;",
        "vCompanyParent",
        "Landroid/view/View;",
        "vDivider",
        "vHome",
        "vHomeParent",
        "vIcon",
        "vNextCrossDistance",
        "Landroid/widget/TextView;",
        "vNextCrossIcon",
        "vRoadName",
        "vRouteLoading",
        "Landroid/widget/ProgressBar;",
        "vRouteLoadingText",
        "vStop",
        "vStopParent",
        "vTitle",
        "vTop",
        "bottomLeftClick",
        "",
        "bottomRightClick",
        "cancelEditStatus",
        "enterEditStatus",
        "getIHomeType",
        "Lnet/easyconn/carman/common/home/IHomeType;",
        "getItemView",
        "getTopView",
        "onBackPressed",
        "",
        "onDestroy",
        "onResume",
        "onViewClick",
        "searchNearby",
        "type",
        "setNextCrossDistance",
        "formatDistance",
        "",
        "setNextCrossIcon",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "setNextRoadName",
        "roadName",
        "showDefault",
        "showNavi",
        "showPlan",
        "topClick",
        "Companion",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lnet/easyconn/carman/view/home/KTHomeNaviView$Companion;

.field private static final q:Ljava/lang/String;


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ProgressBar;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/view/View;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/view/View;

.field private l:Landroid/view/View;

.field private m:Landroid/widget/ImageView;

.field private n:Landroid/view/View;

.field private o:Landroid/widget/ImageView;

.field private p:Lnet/easyconn/carman/view/home2/NaviCardPresenter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/view/home/KTHomeNaviView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/home/KTHomeNaviView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->Companion:Lnet/easyconn/carman/view/home/KTHomeNaviView$Companion;

    const-string v0, "KTHomeNaviView"

    sput-object v0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home/AbstractKTHomeCardView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->view_home_navi_kt_land:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->rl_top_navi:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->a:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_navi:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->b:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_navi:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->c:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->pb_loading:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->d:Landroid/widget/ProgressBar;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_loading_desc:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->e:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_navi_distance:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->f:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_navi_icon:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->g:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_navi_road:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->h:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->rl_bottom_left_navi:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->i:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_home:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->j:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->view_divide:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->k:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->rl_bottom_right_navi:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->l:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_company:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->m:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->rl_bottom_stop_navi:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->n:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_stop:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->o:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeNaviView;->b()V

    new-instance p1, Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/view/home2/INaviCardUI;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->p:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->create()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/view/home/AbstractKTHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_home_navi_kt_land:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->rl_top_navi:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->a:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_navi:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->b:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_navi:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->c:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->pb_loading:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->d:Landroid/widget/ProgressBar;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_loading_desc:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->e:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_navi_distance:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->f:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_navi_icon:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->g:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_navi_road:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->h:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->rl_bottom_left_navi:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->i:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_home:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->j:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->view_divide:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->k:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->rl_bottom_right_navi:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->l:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_company:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->m:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->rl_bottom_stop_navi:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->n:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_stop:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->o:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeNaviView;->b()V

    new-instance p1, Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/view/home2/INaviCardUI;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->p:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->create()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/home/AbstractKTHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_home_navi_kt_land:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->rl_top_navi:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->a:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_navi:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->b:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_navi:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->c:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->pb_loading:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->d:Landroid/widget/ProgressBar;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_loading_desc:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->e:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_navi_distance:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->f:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_navi_icon:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->g:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_navi_road:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->h:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->rl_bottom_left_navi:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->i:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_home:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->j:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->view_divide:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->k:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->rl_bottom_right_navi:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->l:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_company:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->m:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->rl_bottom_stop_navi:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->n:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_stop:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->o:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeNaviView;->b()V

    new-instance p1, Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/view/home2/INaviCardUI;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->p:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->create()V

    return-void
.end method

.method public static final synthetic access$getMPresenter$p(Lnet/easyconn/carman/view/home/KTHomeNaviView;)Lnet/easyconn/carman/view/home2/NaviCardPresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->p:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->q:Ljava/lang/String;

    return-object v0
.end method

.method private final b()V
    .locals 3

    sget-object v0, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->a:Landroid/view/View;

    new-instance v2, Lnet/easyconn/carman/view/home/KTHomeNaviView$onViewClick$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/home/KTHomeNaviView$onViewClick$1;-><init>(Lnet/easyconn/carman/view/home/KTHomeNaviView;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/utils/KTUtils;->ktClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->i:Landroid/view/View;

    new-instance v2, Lnet/easyconn/carman/view/home/KTHomeNaviView$onViewClick$2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/home/KTHomeNaviView$onViewClick$2;-><init>(Lnet/easyconn/carman/view/home/KTHomeNaviView;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/utils/KTUtils;->ktClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->l:Landroid/view/View;

    new-instance v2, Lnet/easyconn/carman/view/home/KTHomeNaviView$onViewClick$3;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/home/KTHomeNaviView$onViewClick$3;-><init>(Lnet/easyconn/carman/view/home/KTHomeNaviView;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/utils/KTUtils;->ktClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->n:Landroid/view/View;

    new-instance v2, Lnet/easyconn/carman/view/home/KTHomeNaviView$onViewClick$4;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/home/KTHomeNaviView$onViewClick$4;-><init>(Lnet/easyconn/carman/view/home/KTHomeNaviView;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/utils/KTUtils;->ktClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->i:Landroid/view/View;

    new-instance v2, Lnet/easyconn/carman/view/home/KTHomeNaviView$onViewClick$5;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/home/KTHomeNaviView$onViewClick$5;-><init>(Lnet/easyconn/carman/view/home/KTHomeNaviView;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/utils/KTUtils;->ktLongClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->l:Landroid/view/View;

    new-instance v2, Lnet/easyconn/carman/view/home/KTHomeNaviView$onViewClick$6;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/home/KTHomeNaviView$onViewClick$6;-><init>(Lnet/easyconn/carman/view/home/KTHomeNaviView;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/utils/KTUtils;->ktLongClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public bottomLeftClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->i:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public bottomRightClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->l:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public cancelEditStatus()V
    .locals 0

    return-void
.end method

.method public enterEditStatus()V
    .locals 0

    return-void
.end method

.method public getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->NAVI:Lnet/easyconn/carman/common/home/IHomeType;

    return-object v0
.end method

.method public getItemView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getTopView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->a:Landroid/view/View;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->p:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->p:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->destroy()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->p:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->resume()V

    return-void
.end method

.method public final searchNearby(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->p:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->searchNearby(I)V

    return-void
.end method

.method public setNextCrossDistance(Ljava/lang/String;)V
    .locals 1

    const-string v0, "formatDistance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->f:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setNextCrossIcon(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setNextRoadName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "roadName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->h:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public showDefault()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->b:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->c:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->d:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->e:Landroid/widget/TextView;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->f:Landroid/widget/TextView;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->transparent:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_5
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->h:Landroid/widget/TextView;

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_7
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->i:Landroid/view/View;

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_9
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->k:Landroid/view/View;

    if-nez v0, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->l:Landroid/view/View;

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->m:Landroid/widget/ImageView;

    if-nez v0, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_c
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->n:Landroid/view/View;

    if-nez v0, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_d
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->o:Landroid/widget/ImageView;

    if-nez v0, :cond_e

    return-void

    :cond_e
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public showNavi()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->b:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->c:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->d:Landroid/widget/ProgressBar;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->e:Landroid/widget/TextView;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->f:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->h:Landroid/widget/TextView;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_6
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->i:Landroid/view/View;

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_8
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->k:Landroid/view/View;

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->l:Landroid/view/View;

    if-nez v0, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->m:Landroid/widget/ImageView;

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_b
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->n:Landroid/view/View;

    if-nez v0, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->o:Landroid/widget/ImageView;

    if-nez v0, :cond_d

    return-void

    :cond_d
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public showPlan()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->b:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->c:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->d:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->e:Landroid/widget/TextView;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->f:Landroid/widget/TextView;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->h:Landroid/widget/TextView;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_6
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->i:Landroid/view/View;

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_8
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->k:Landroid/view/View;

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->l:Landroid/view/View;

    if-nez v0, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->m:Landroid/widget/ImageView;

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_b
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->n:Landroid/view/View;

    if-nez v0, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->o:Landroid/widget/ImageView;

    if-nez v0, :cond_d

    return-void

    :cond_d
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public topClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView;->a:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method
