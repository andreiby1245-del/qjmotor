.class public final Lcom/amap/api/navi/custom/l;
.super Lcom/amap/api/navi/custom/b;
.source "RouteView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/navi/custom/l$a;
    }
.end annotation


# instance fields
.field private A:Lcom/amap/api/col/3nsl/ge;

.field private B:Lcom/amap/api/col/3nsl/gd;

.field private C:Lcom/amap/api/navi/view/ForbiddenTipView;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/content/res/Resources;

.field private F:Lcom/amap/api/navi/custom/l$a;

.field private G:Lcom/amap/api/navi/model/NaviPoi;

.field private H:Lcom/amap/api/navi/model/NaviPoi;

.field private I:Lcom/amap/api/navi/model/NaviPoi;

.field private J:Lcom/amap/api/navi/model/NaviPoi;

.field private K:Lcom/amap/api/navi/model/NaviPoi;

.field private L:Lcom/amap/api/navi/custom/h;

.field private M:I

.field private N:I

.field private O:Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;

.field private final a:Ljava/lang/String;

.field private b:Landroid/content/Context;

.field private c:Lcom/amap/api/navi/custom/g;

.field private d:Lcom/amap/api/navi/AMapNavi;

.field private e:Landroid/widget/RelativeLayout;

.field private f:Landroid/widget/ImageButton;

.field private g:Landroid/widget/ImageButton;

.field private h:Landroid/widget/ImageButton;

.field private i:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private j:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

.field private k:Lcom/amap/api/navi/view/SlidingTabLayout;

.field private l:I

.field private m:I

.field private n:I

.field private o:[I

.field private p:I

.field private q:I

.field private r:Z

.field private s:Z

.field private t:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private u:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private v:J

.field private w:Z

.field private x:Z

.field private y:Lcom/amap/api/col/3nsl/gj;

.field private z:Lcom/amap/api/navi/view/PoiInputSearchWidget;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 200
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/b;-><init>(Landroid/content/Context;)V

    .line 71
    const-string v0, "RouteView"

    iput-object v0, p0, Lcom/amap/api/navi/custom/l;->a:Ljava/lang/String;

    const/16 v0, 0xa

    .line 98
    iput v0, p0, Lcom/amap/api/navi/custom/l;->l:I

    const/16 v0, 0xc

    .line 102
    iput v0, p0, Lcom/amap/api/navi/custom/l;->m:I

    .line 106
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab1:I

    iput v0, p0, Lcom/amap/api/navi/custom/l;->n:I

    const/4 v0, 0x1

    .line 119
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/l;->w:Z

    const/4 v0, 0x0

    .line 120
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/l;->x:Z

    const/4 v1, 0x0

    .line 148
    iput-object v1, p0, Lcom/amap/api/navi/custom/l;->F:Lcom/amap/api/navi/custom/l$a;

    .line 398
    new-instance v1, Lcom/amap/api/navi/custom/h;

    invoke-direct {v1}, Lcom/amap/api/navi/custom/h;-><init>()V

    iput-object v1, p0, Lcom/amap/api/navi/custom/l;->L:Lcom/amap/api/navi/custom/h;

    .line 434
    iput v0, p0, Lcom/amap/api/navi/custom/l;->M:I

    .line 449
    iput v0, p0, Lcom/amap/api/navi/custom/l;->N:I

    .line 1029
    new-instance v0, Lcom/amap/api/navi/custom/l$7;

    invoke-direct {v0, p0}, Lcom/amap/api/navi/custom/l$7;-><init>(Lcom/amap/api/navi/custom/l;)V

    iput-object v0, p0, Lcom/amap/api/navi/custom/l;->O:Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;

    .line 201
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/l;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/custom/l;I)I
    .locals 0

    .line 70
    iput p1, p0, Lcom/amap/api/navi/custom/l;->l:I

    return p1
.end method

.method static synthetic a(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/col/3nsl/gj;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/amap/api/navi/custom/l;->y:Lcom/amap/api/col/3nsl/gj;

    return-object p0
.end method

.method static synthetic a(Lcom/amap/api/navi/custom/l;II)Ljava/lang/String;
    .locals 0

    .line 70
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/custom/l;->b(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(II)V
    .locals 5

    .line 638
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    invoke-interface {v0}, Lcom/amap/api/navi/custom/g;->c()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    .line 640
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p2

    invoke-virtual {p1, v2, v1, p2}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    return-void

    :cond_0
    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    .line 642
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p2

    invoke-virtual {p1, v3, v1, p2}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    return-void

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    .line 644
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->c()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p1

    .line 645
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->d()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v4

    .line 646
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v0

    if-nez p2, :cond_2

    .line 648
    iget-object p2, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-virtual {p2, v1, v2, p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    return-void

    :cond_2
    if-ne p2, v3, :cond_3

    .line 650
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-virtual {p1, v1, v3, v4}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    return-void

    :cond_3
    if-ne p2, v1, :cond_4

    .line 652
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-virtual {p1, v1, v1, v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    :cond_4
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 215
    iput-object p1, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    .line 217
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/custom/l;->d:Lcom/amap/api/navi/AMapNavi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 219
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 222
    :goto_0
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    sget v0, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_custom_route_view:I

    invoke-static {p1, v0, p0}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 224
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/custom/l;->E:Landroid/content/res/Resources;

    .line 225
    new-instance v0, Lcom/amap/api/navi/custom/l$a;

    invoke-direct {v0, p0}, Lcom/amap/api/navi/custom/l$a;-><init>(Lcom/amap/api/navi/custom/l;)V

    iput-object v0, p0, Lcom/amap/api/navi/custom/l;->F:Lcom/amap/api/navi/custom/l$a;

    if-eqz p1, :cond_0

    .line 228
    invoke-direct {p0}, Lcom/amap/api/navi/custom/l;->o()V

    :cond_0
    return-void
.end method

.method private a(Lcom/amap/api/navi/model/AMapNaviPath;)V
    .locals 8

    .line 1111
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->B:Lcom/amap/api/col/3nsl/gd;

    if-eqz v0, :cond_a

    .line 1113
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getLimitInfos()Ljava/util/List;

    move-result-object v0

    .line 1114
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getForbiddenInfos()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 1119
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/navi/model/AMapNaviLimitInfo;

    .line 1120
    iget-byte v6, v5, Lcom/amap/api/navi/model/AMapNaviLimitInfo;->type:B

    const/16 v7, 0x52

    if-ne v6, v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1122
    :cond_1
    iget-byte v5, v5, Lcom/amap/api/navi/model/AMapNaviLimitInfo;->type:B

    const/16 v6, 0x51

    if-ne v5, v6, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v2

    move v4, v3

    :cond_3
    if-eqz v1, :cond_4

    .line 1130
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_4
    move v0, v2

    .line 1134
    :goto_1
    const-string v1, ""

    if-lez v0, :cond_5

    .line 1135
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u5904\u7981\u884c\uff0c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    if-lez v3, :cond_6

    .line 1138
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u5904\u9650\u9ad8\uff0c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    if-lez v4, :cond_7

    .line 1141
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u5904\u9650\u5bbd\uff0c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1143
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x2

    if-le v0, v3, :cond_8

    .line 1144
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 1145
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u65e0\u6cd5\u907f\u5f00"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    .line 1149
    :goto_2
    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->k:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/SlidingTabLayout;->updateLimitForbiddenInfo(Ljava/lang/String;)V

    .line 1153
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getRestrictionInfo()Lcom/amap/api/navi/model/AMapRestrictionInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 1155
    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->B:Lcom/amap/api/col/3nsl/gd;

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3nsl/gd;->a(Lcom/amap/api/navi/model/AMapRestrictionInfo;)V

    .line 1158
    :cond_9
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getTrafficIncidentInfo()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 1160
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->B:Lcom/amap/api/col/3nsl/gd;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/gd;->a(Ljava/util/List;)V

    :cond_a
    return-void
.end method

.method private a(Ljava/lang/Object;)V
    .locals 2

    .line 908
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    const v1, 0x3f333333    # 0.7f

    invoke-interface {v0, v1}, Lcom/amap/api/navi/custom/g;->a(F)V

    .line 910
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->A:Lcom/amap/api/col/3nsl/ge;

    if-nez v0, :cond_0

    .line 911
    new-instance v0, Lcom/amap/api/col/3nsl/ge;

    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/ge;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/navi/custom/l;->A:Lcom/amap/api/col/3nsl/ge;

    .line 912
    new-instance v1, Lcom/amap/api/navi/custom/l$3;

    invoke-direct {v1, p0}, Lcom/amap/api/navi/custom/l$3;-><init>(Lcom/amap/api/navi/custom/l;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ge;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 924
    :cond_0
    instance-of v0, p1, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;

    if-eqz v0, :cond_1

    .line 925
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->A:Lcom/amap/api/col/3nsl/ge;

    check-cast p1, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ge;->a(Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;)V

    goto :goto_0

    .line 927
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->A:Lcom/amap/api/col/3nsl/ge;

    check-cast p1, Lcom/amap/api/navi/model/AMapNaviLimitInfo;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ge;->a(Lcom/amap/api/navi/model/AMapNaviLimitInfo;)V

    .line 929
    :goto_0
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->A:Lcom/amap/api/col/3nsl/ge;

    const/16 v0, 0x51

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1, v1}, Lcom/amap/api/col/3nsl/ge;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;)V"
        }
    .end annotation

    .line 558
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    invoke-interface {v0}, Lcom/amap/api/navi/custom/g;->c()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    .line 559
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_3

    .line 560
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v1, v3, :cond_2

    if-eq v1, v5, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    return-void

    .line 577
    :cond_0
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/fb;->c(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 578
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/fb;->d(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 579
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/fb;->e(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 581
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v5, v4, v1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    .line 582
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v5, v3, v1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    .line 583
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v5, v5, p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    return-void

    .line 569
    :cond_1
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/fb;->c(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 570
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/fb;->d(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 571
    invoke-virtual {v0, v2}, Lcom/amap/api/col/3nsl/fb;->e(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 573
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v5, v4, v1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    .line 574
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v5, v3, p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    return-void

    .line 562
    :cond_2
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/fb;->c(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 563
    invoke-virtual {v0, v2}, Lcom/amap/api/col/3nsl/fb;->d(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 564
    invoke-virtual {v0, v2}, Lcom/amap/api/col/3nsl/fb;->e(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 566
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v5, v4, p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    return-void

    .line 588
    :cond_3
    invoke-virtual {v0, v2}, Lcom/amap/api/col/3nsl/fb;->c(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 589
    invoke-virtual {v0, v2}, Lcom/amap/api/col/3nsl/fb;->d(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 590
    invoke-virtual {v0, v2}, Lcom/amap/api/col/3nsl/fb;->e(Lcom/amap/api/navi/model/NaviPoi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 593
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a([I)V
    .locals 7

    if-eqz p1, :cond_4

    .line 1199
    array-length v0, p1

    if-gtz v0, :cond_0

    goto/16 :goto_1

    .line 1202
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/l;->o:[I

    .line 1204
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1205
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isInRouteCal(Z)V

    .line 1207
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->f:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1209
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1210
    iget-object v2, p0, Lcom/amap/api/navi/custom/l;->d:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v2

    .line 1211
    array-length v3, p1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 1212
    iget-object v3, p0, Lcom/amap/api/navi/custom/l;->j:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    iget-object v5, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    const/16 v6, 0x84

    invoke-static {v5, v6}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelHeight(I)V

    .line 1213
    iget-object v3, p0, Lcom/amap/api/navi/custom/l;->k:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {v3, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->setMultipleRouteLayoutVisible(Z)V

    .line 1214
    iget-object v3, p0, Lcom/amap/api/navi/custom/l;->k:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {v3, v4}, Lcom/amap/api/navi/view/SlidingTabLayout;->setSingleRouteLayoutVisible(Z)V

    .line 1215
    iget-object v3, p0, Lcom/amap/api/navi/custom/l;->k:Lcom/amap/api/navi/view/SlidingTabLayout;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllTime()I

    move-result v6

    invoke-static {v6}, Lcom/amap/api/col/3nsl/hf;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v2}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllLength()I

    move-result v6

    invoke-static {v6}, Lcom/amap/api/navi/custom/l;->d(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/amap/api/navi/view/SlidingTabLayout;->updateSingleRouteInfo(Ljava/lang/String;)V

    .line 1217
    aget p1, p1, v1

    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/l;->c(I)Lcom/amap/api/navi/model/AMapNaviPath;

    .line 1218
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    const/16 v1, 0x82

    invoke-static {p1, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    .line 1220
    :cond_2
    iget-object v3, p0, Lcom/amap/api/navi/custom/l;->j:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    iget-object v5, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    const/16 v6, 0x96

    invoke-static {v5, v6}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelHeight(I)V

    .line 1221
    iget-object v3, p0, Lcom/amap/api/navi/custom/l;->k:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {v3, v4}, Lcom/amap/api/navi/view/SlidingTabLayout;->setMultipleRouteLayoutVisible(Z)V

    .line 1222
    iget-object v3, p0, Lcom/amap/api/navi/custom/l;->k:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {v3, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->setSingleRouteLayoutVisible(Z)V

    .line 1224
    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->k:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {v1, p1}, Lcom/amap/api/navi/view/SlidingTabLayout;->updateRouteTable([I)V

    .line 1226
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->k:Lcom/amap/api/navi/view/SlidingTabLayout;

    iget v1, p0, Lcom/amap/api/navi/custom/l;->n:I

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->selectRouteTab(I)Lcom/amap/api/navi/model/AMapNaviPath;

    .line 1227
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    invoke-static {p1, v6}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1230
    :goto_0
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1231
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->k:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/SlidingTabLayout;->hideLoading()V

    .line 1233
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->D:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1235
    invoke-virtual {v2}, Lcom/amap/api/navi/model/AMapNaviPath;->getRestrictionInfo()Lcom/amap/api/navi/model/AMapRestrictionInfo;

    move-result-object p1

    const/16 v0, 0x14

    if-eqz p1, :cond_3

    .line 1237
    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->C:Lcom/amap/api/navi/view/ForbiddenTipView;

    invoke-virtual {v1, p1, v0, v4}, Lcom/amap/api/navi/view/ForbiddenTipView;->setRestrictionInfo(Lcom/amap/api/navi/model/AMapRestrictionInfo;IZ)V

    .line 1240
    :cond_3
    invoke-virtual {v2}, Lcom/amap/api/navi/model/AMapNaviPath;->getTrafficIncidentInfo()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 1242
    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->C:Lcom/amap/api/navi/view/ForbiddenTipView;

    invoke-virtual {v1, p1, v0, v4}, Lcom/amap/api/navi/view/ForbiddenTipView;->setTrafficIncidentInfo(Ljava/util/List;IZ)V

    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/custom/l;Z)Z
    .locals 0

    .line 70
    iput-boolean p1, p0, Lcom/amap/api/navi/custom/l;->x:Z

    return p1
.end method

.method static synthetic b(Lcom/amap/api/navi/custom/l;I)Lcom/amap/api/navi/model/AMapNaviPath;
    .locals 0

    .line 70
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/l;->c(I)Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object p0

    return-object p0
.end method

.method private b(II)Ljava/lang/String;
    .locals 4

    .line 658
    const-string v0, ""

    .line 660
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    invoke-interface {v1}, Lcom/amap/api/navi/custom/g;->c()Lcom/amap/api/col/3nsl/fb;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    .line 664
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 665
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    .line 666
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 667
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    if-ne p1, v3, :cond_5

    if-nez p2, :cond_3

    .line 669
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->c()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 670
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->c()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_0
    if-ne p2, v2, :cond_4

    .line 672
    :try_start_1
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->d()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 673
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->d()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1

    :cond_4
    if-ne p2, v3, :cond_6

    .line 675
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 676
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v0

    .line 679
    :cond_6
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    const-string/jumbo p2, "\u6211\u7684\u4f4d\u7f6e"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p2, :cond_7

    goto :goto_2

    :cond_7
    return-object p1

    :cond_8
    :goto_2
    return-object v0

    :catch_0
    move-exception p2

    move-object v0, p1

    move-object p1, p2

    goto :goto_3

    :catch_1
    move-exception p1

    .line 683
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method static synthetic b(Lcom/amap/api/navi/custom/l;II)V
    .locals 0

    .line 70
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/custom/l;->c(II)V

    return-void
.end method

.method private b(Z)V
    .locals 1

    .line 421
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->t:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setEnabled(Z)V

    return-void
.end method

.method static synthetic b(Lcom/amap/api/navi/custom/l;)Z
    .locals 0

    .line 70
    iget-boolean p0, p0, Lcom/amap/api/navi/custom/l;->w:Z

    return p0
.end method

.method private c(I)Lcom/amap/api/navi/model/AMapNaviPath;
    .locals 5

    const/4 v0, 0x0

    .line 1065
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->d:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 1066
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    .line 1069
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/AMapNaviPath;

    if-nez v1, :cond_1

    return-object v0

    .line 1074
    :cond_1
    iget-object v2, p0, Lcom/amap/api/navi/custom/l;->d:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    .line 1075
    iget-object v2, p0, Lcom/amap/api/navi/custom/l;->d:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v2, p1}, Lcom/amap/api/navi/AMapNavi;->selectRouteId(I)Z

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    if-nez v2, :cond_3

    return-object v0

    .line 1080
    :cond_3
    iput p1, p0, Lcom/amap/api/navi/custom/l;->m:I

    .line 1082
    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPath;->getSteps()Ljava/util/List;

    move-result-object p1

    .line 1084
    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPath;->getTollCost()I

    move-result v2

    .line 1085
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/navi/model/AMapNaviStep;

    .line 1086
    invoke-virtual {v4}, Lcom/amap/api/navi/model/AMapNaviStep;->getTrafficLightNumber()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_1

    .line 1088
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1089
    const-string/jumbo v4, "\u7ea2\u7eff\u706f"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, "\u4e2a "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v2, :cond_5

    .line 1091
    const-string/jumbo v3, "\u8fc7\u8def\u8d39"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "\u5143"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    :cond_5
    iget-object v2, p0, Lcom/amap/api/navi/custom/l;->k:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/amap/api/navi/view/SlidingTabLayout;->updateRouteInfo(Ljava/lang/String;)V

    .line 1096
    invoke-direct {p0, v1}, Lcom/amap/api/navi/custom/l;->a(Lcom/amap/api/navi/model/AMapNaviPath;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :cond_6
    :goto_2
    return-object v0

    :catchall_0
    move-exception p1

    .line 1100
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private c(II)V
    .locals 1

    .line 1283
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    if-eqz v0, :cond_0

    .line 1284
    invoke-interface {v0, p1, p2}, Lcom/amap/api/navi/custom/g;->a(II)V

    :cond_0
    return-void
.end method

.method private c(Z)V
    .locals 1

    .line 431
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->u:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setEnabled(Z)V

    return-void
.end method

.method static synthetic c(Lcom/amap/api/navi/custom/l;)Z
    .locals 1

    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/l;->w:Z

    return v0
.end method

.method private static d(I)Ljava/lang/String;
    .locals 4

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0x3e8

    if-lt p0, v0, :cond_1

    int-to-double v0, p0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    double-to-float p0, v0

    .line 1253
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%.1f\u516c\u91cc"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1255
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo v0, "\u7c73"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/amap/api/navi/custom/l;)Z
    .locals 1

    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/l;->s:Z

    return v0
.end method

.method static synthetic e(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/custom/g;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    return-object p0
.end method

.method static synthetic f(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/view/PoiInputSearchWidget;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    return-object p0
.end method

.method private g()V
    .locals 3

    .line 273
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    new-instance v1, Lcom/amap/api/navi/custom/l$1;

    invoke-direct {v1, p0}, Lcom/amap/api/navi/custom/l$1;-><init>(Lcom/amap/api/navi/custom/l;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setCallback(Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;)V

    .line 373
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/l;->s:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 374
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/l;->s:Z

    .line 376
    iget v1, p0, Lcom/amap/api/navi/custom/l;->p:I

    iget v2, p0, Lcom/amap/api/navi/custom/l;->q:I

    invoke-direct {p0, v1, v2}, Lcom/amap/api/navi/custom/l;->a(II)V

    .line 377
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/l;->r:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isAllInputItemsFilled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 378
    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->j:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-virtual {v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    .line 379
    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->j:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setVisibility(I)V

    .line 380
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->j:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    sget-object v1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_COLLAPSED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelState(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V

    .line 381
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 382
    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    const/16 v2, 0x96

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 383
    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setShowChooseRes()V

    .line 386
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/l;->e()V

    return-void

    .line 388
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->o:[I

    invoke-direct {p0, v0}, Lcom/amap/api/navi/custom/l;->a([I)V

    return-void

    .line 391
    :cond_2
    invoke-direct {p0}, Lcom/amap/api/navi/custom/l;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 394
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method static synthetic g(Lcom/amap/api/navi/custom/l;)Z
    .locals 0

    .line 70
    invoke-direct {p0}, Lcom/amap/api/navi/custom/l;->l()Z

    move-result p0

    return p0
.end method

.method private h()I
    .locals 1

    .line 441
    iget v0, p0, Lcom/amap/api/navi/custom/l;->M:I

    if-gtz v0, :cond_0

    .line 442
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 443
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/custom/l;->M:I

    .line 446
    :cond_0
    iget v0, p0, Lcom/amap/api/navi/custom/l;->M:I

    return v0
.end method

.method static synthetic h(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/view/SlidingUpPanelLayout;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/amap/api/navi/custom/l;->j:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    return-object p0
.end method

.method private i()I
    .locals 1

    .line 457
    iget v0, p0, Lcom/amap/api/navi/custom/l;->N:I

    if-gtz v0, :cond_0

    .line 458
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->k:Lcom/amap/api/navi/view/SlidingTabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/navi/view/SlidingTabLayout;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 459
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->j:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPanelHeight()I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/custom/l;->N:I

    .line 462
    :cond_0
    iget v0, p0, Lcom/amap/api/navi/custom/l;->N:I

    return v0
.end method

.method static synthetic i(Lcom/amap/api/navi/custom/l;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/amap/api/navi/custom/l;->e:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic j(Lcom/amap/api/navi/custom/l;)Landroid/content/Context;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    return-object p0
.end method

.method private j()V
    .locals 6

    .line 494
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    invoke-interface {v0}, Lcom/amap/api/navi/custom/g;->c()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    .line 495
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v1

    .line 496
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v2

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    .line 500
    invoke-direct {p0}, Lcom/amap/api/navi/custom/l;->k()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    .line 502
    invoke-virtual {v0, v2}, Lcom/amap/api/col/3nsl/fb;->f(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 503
    iget-object v3, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    const-string/jumbo v4, "\u8d77\u70b9\u4e0e\u7ec8\u70b9\u4e0d\u80fd\u76f8\u540c"

    invoke-static {v3, v4}, Lcom/amap/api/col/3nsl/gb;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    if-nez v2, :cond_1

    .line 508
    iget-object v3, p0, Lcom/amap/api/navi/custom/l;->j:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setVisibility(I)V

    .line 509
    iget-object v3, p0, Lcom/amap/api/navi/custom/l;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, 0x0

    .line 510
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 511
    iget-object v5, p0, Lcom/amap/api/navi/custom/l;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    iget-object v3, p0, Lcom/amap/api/navi/custom/l;->f:Landroid/widget/ImageButton;

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 513
    iget-object v3, p0, Lcom/amap/api/navi/custom/l;->g:Landroid/widget/ImageButton;

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 516
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 517
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->c()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 518
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->c()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 520
    :cond_2
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->d()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 521
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->d()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 523
    :cond_3
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 524
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 526
    :cond_4
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->initUI(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)V

    .line 527
    invoke-direct {p0, v3}, Lcom/amap/api/navi/custom/l;->a(Ljava/util/List;)V

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    .line 530
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/l;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return-void

    :catch_0
    move-exception v0

    .line 533
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method static synthetic k(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/custom/l$a;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/amap/api/navi/custom/l;->F:Lcom/amap/api/navi/custom/l$a;

    return-object p0
.end method

.method private k()Z
    .locals 7

    .line 538
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    invoke-interface {v0}, Lcom/amap/api/navi/custom/g;->c()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    .line 539
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v1

    .line 540
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v2

    .line 541
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->c()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v3

    .line 542
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->d()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v4

    .line 543
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v0

    if-nez v3, :cond_3

    if-nez v4, :cond_3

    if-nez v0, :cond_3

    .line 546
    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 547
    :cond_0
    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iget-wide v3, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iget-wide v5, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    cmpl-double v0, v3, v5

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iget-wide v3, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iget-wide v5, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    cmpl-double v0, v3, v5

    if-eqz v0, :cond_2

    .line 548
    :cond_1
    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u6211\u7684\u4f4d\u7f6e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic l(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/custom/h;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/amap/api/navi/custom/l;->L:Lcom/amap/api/navi/custom/h;

    return-object p0
.end method

.method private l()Z
    .locals 10

    .line 599
    const-string/jumbo v0, "\u6211\u7684\u4f4d\u7f6e"

    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    invoke-interface {v1}, Lcom/amap/api/navi/custom/g;->c()Lcom/amap/api/col/3nsl/fb;

    move-result-object v1

    .line 600
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v2

    .line 601
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v3

    .line 602
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->c()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v4

    .line 603
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->d()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v5

    .line 604
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v1

    .line 606
    iget-object v6, p0, Lcom/amap/api/navi/custom/l;->G:Lcom/amap/api/navi/model/NaviPoi;

    const/4 v7, 0x0

    if-ne v2, v6, :cond_0

    iget-object v6, p0, Lcom/amap/api/navi/custom/l;->K:Lcom/amap/api/navi/model/NaviPoi;

    if-ne v6, v1, :cond_0

    iget-object v6, p0, Lcom/amap/api/navi/custom/l;->I:Lcom/amap/api/navi/model/NaviPoi;

    if-ne v6, v4, :cond_0

    iget-object v6, p0, Lcom/amap/api/navi/custom/l;->J:Lcom/amap/api/navi/model/NaviPoi;

    if-ne v6, v5, :cond_0

    iget-object v6, p0, Lcom/amap/api/navi/custom/l;->H:Lcom/amap/api/navi/model/NaviPoi;

    if-ne v6, v3, :cond_0

    return v7

    :cond_0
    if-eqz v2, :cond_7

    if-nez v3, :cond_1

    goto :goto_0

    .line 614
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_2

    .line 616
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v5, :cond_3

    .line 619
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v1, :cond_4

    .line 622
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 624
    :cond_4
    invoke-direct {p0, v6}, Lcom/amap/api/navi/custom/l;->a(Ljava/util/List;)V

    if-nez v4, :cond_5

    if-nez v5, :cond_5

    if-nez v1, :cond_5

    .line 626
    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    iget-wide v4, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-virtual {v3}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    iget-wide v8, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    cmpl-double v1, v4, v8

    if-nez v1, :cond_5

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    iget-wide v4, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-virtual {v3}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    iget-wide v8, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    cmpl-double v1, v4, v8

    if-eqz v1, :cond_6

    .line 627
    :cond_5
    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 628
    :cond_6
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->k:Lcom/amap/api/navi/view/SlidingTabLayout;

    const-string/jumbo v1, "\u8d77\u70b9\u4e0e\u7ec8\u70b9\u4e0d\u80fd\u76f8\u540c"

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->showFailedLoading(Ljava/lang/String;)V

    return v7

    .line 610
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->k:Lcom/amap/api/navi/view/SlidingTabLayout;

    const-string/jumbo v1, "\u8d77\u70b9\u6216\u7ec8\u70b9\u5750\u6807\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->showFailedLoading(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v7

    :catch_0
    move-exception v0

    .line 632
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_8
    const/4 v0, 0x1

    return v0
.end method

.method static synthetic m(Lcom/amap/api/navi/custom/l;)I
    .locals 0

    .line 70
    iget p0, p0, Lcom/amap/api/navi/custom/l;->l:I

    return p0
.end method

.method private m()V
    .locals 3

    .line 857
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->y:Lcom/amap/api/col/3nsl/gj;

    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    const/16 v2, 0xdc

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/gj;->setHeight(I)V

    .line 860
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->y:Lcom/amap/api/col/3nsl/gj;

    const/16 v1, 0x50

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2, v2}, Lcom/amap/api/col/3nsl/gj;->showAtLocation(Landroid/view/View;III)V

    .line 861
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->y:Lcom/amap/api/col/3nsl/gj;

    new-instance v1, Lcom/amap/api/navi/custom/l$2;

    invoke-direct {v1, p0}, Lcom/amap/api/navi/custom/l$2;-><init>(Lcom/amap/api/navi/custom/l;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/gj;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 880
    iput-boolean v2, p0, Lcom/amap/api/navi/custom/l;->w:Z

    .line 881
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->F:Lcom/amap/api/navi/custom/l$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/l$a;->sendEmptyMessage(I)Z

    return-void
.end method

.method static synthetic n(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/view/ForbiddenTipView;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/amap/api/navi/custom/l;->C:Lcom/amap/api/navi/view/ForbiddenTipView;

    return-object p0
.end method

.method private n()V
    .locals 6

    .line 888
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->B:Lcom/amap/api/col/3nsl/gd;

    if-eqz v0, :cond_1

    .line 889
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    const v1, 0x3f333333    # 0.7f

    invoke-interface {v0, v1}, Lcom/amap/api/navi/custom/g;->a(F)V

    const/4 v0, 0x2

    .line 892
    new-array v0, v0, [I

    .line 893
    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->D:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->getLocationInWindow([I)V

    .line 894
    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->B:Lcom/amap/api/col/3nsl/gd;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/gd;->isShowing()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 895
    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->B:Lcom/amap/api/col/3nsl/gd;

    aget v3, v0, v3

    aget v0, v0, v2

    const/4 v2, -0x1

    invoke-virtual {v1, v3, v0, v2, v2}, Lcom/amap/api/col/3nsl/gd;->update(IIII)V

    return-void

    .line 897
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->B:Lcom/amap/api/col/3nsl/gd;

    iget-object v4, p0, Lcom/amap/api/navi/custom/l;->D:Landroid/widget/ImageView;

    aget v5, v0, v3

    aget v0, v0, v2

    invoke-virtual {v1, v4, v3, v5, v0}, Lcom/amap/api/col/3nsl/gd;->showAtLocation(Landroid/view/View;III)V

    :cond_1
    return-void
.end method

.method static synthetic o(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/view/SlidingTabLayout;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/amap/api/navi/custom/l;->k:Lcom/amap/api/navi/view/SlidingTabLayout;

    return-object p0
.end method

.method private o()V
    .locals 3

    .line 933
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_route_sliding_info:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/SlidingTabLayout;

    iput-object v0, p0, Lcom/amap/api/navi/custom/l;->k:Lcom/amap/api/navi/view/SlidingTabLayout;

    .line 934
    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/SlidingTabLayout;->setSlidingClickCallback(Landroid/view/View$OnClickListener;)V

    .line 935
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->k:Lcom/amap/api/navi/view/SlidingTabLayout;

    new-instance v1, Lcom/amap/api/navi/custom/l$4;

    invoke-direct {v1, p0}, Lcom/amap/api/navi/custom/l$4;-><init>(Lcom/amap/api/navi/custom/l;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->setSlidingCallback(Lcom/amap/api/navi/view/SlidingTabLayout$ISlidingCallback;)V

    .line 946
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_top:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/amap/api/navi/custom/l;->e:Landroid/widget/RelativeLayout;

    .line 947
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_route_header:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/PoiInputSearchWidget;

    iput-object v0, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    .line 948
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_sliding_layout:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    iput-object v0, p0, Lcom/amap/api/navi/custom/l;->j:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    .line 949
    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    const/16 v2, 0x96

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelHeight(I)V

    .line 950
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->j:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setTopView(Landroid/view/View;)V

    .line 951
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->j:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    new-instance v1, Lcom/amap/api/navi/custom/l$5;

    invoke-direct {v1, p0}, Lcom/amap/api/navi/custom/l$5;-><init>(Lcom/amap/api/navi/custom/l;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->addPanelSlideListener(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelSlideListener;)V

    .line 993
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_route_lbs_btn:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/amap/api/navi/custom/l;->h:Landroid/widget/ImageButton;

    .line 994
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 995
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_route_strategy_btn:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/amap/api/navi/custom/l;->g:Landroid/widget/ImageButton;

    .line 996
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 997
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_route__recalculate:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/amap/api/navi/custom/l;->f:Landroid/widget/ImageButton;

    .line 998
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1000
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_navi_zoomin:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/l;->t:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 1001
    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1002
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_navi_zoomout:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/l;->u:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 1003
    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1005
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_route_traffic_btn:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/l;->i:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 1006
    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1008
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_route_iv_forbidden_pop:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/l;->D:Landroid/widget/ImageView;

    .line 1009
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1011
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_forbidden_head:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/ForbiddenTipView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/l;->C:Lcom/amap/api/navi/view/ForbiddenTipView;

    .line 1012
    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->O:Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/ForbiddenTipView;->setForbiddenTipListener(Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;)V

    .line 1014
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->B:Lcom/amap/api/col/3nsl/gd;

    if-nez v0, :cond_0

    .line 1015
    new-instance v0, Lcom/amap/api/col/3nsl/gd;

    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/gd;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/navi/custom/l;->B:Lcom/amap/api/col/3nsl/gd;

    .line 1016
    new-instance v1, Lcom/amap/api/navi/custom/l$6;

    invoke-direct {v1, p0}, Lcom/amap/api/navi/custom/l$6;-><init>(Lcom/amap/api/navi/custom/l;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/gd;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    return-void
.end method

.method static synthetic p(Lcom/amap/api/navi/custom/l;)Z
    .locals 0

    .line 70
    iget-boolean p0, p0, Lcom/amap/api/navi/custom/l;->x:Z

    return p0
.end method

.method static synthetic q(Lcom/amap/api/navi/custom/l;)I
    .locals 0

    .line 70
    iget p0, p0, Lcom/amap/api/navi/custom/l;->m:I

    return p0
.end method

.method static synthetic r(Lcom/amap/api/navi/custom/l;)Landroid/widget/ImageView;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/amap/api/navi/custom/l;->D:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public final a(ILcom/amap/api/maps/model/LatLng;)V
    .locals 10

    .line 1166
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    invoke-interface {v0}, Lcom/amap/api/navi/custom/g;->c()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    .line 1167
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v1

    .line 1168
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eqz p1, :cond_1

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    .line 1171
    :cond_0
    iget-object p2, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    new-instance v0, Lcom/amap/api/navi/model/NaviPoi;

    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    const-wide/16 v6, 0x0

    invoke-direct {v1, v6, v7, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const-string v2, ""

    invoke-direct {v0, v2, v1, v4}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    invoke-virtual {p2, v3, v5, v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    .line 1172
    iget-object p2, p0, Lcom/amap/api/navi/custom/l;->j:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    sget-object v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_COLLAPSED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-virtual {p2, v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelState(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V

    .line 1173
    iget-object p2, p0, Lcom/amap/api/navi/custom/l;->k:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/ga;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/amap/api/navi/view/SlidingTabLayout;->showFailedLoading(Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez v1, :cond_4

    .line 1182
    new-instance p1, Lcom/amap/api/navi/model/NaviPoi;

    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v6, p2, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v8, p2, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v1, v6, v7, v8, v9}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const-string/jumbo p2, "\u6211\u7684\u4f4d\u7f6e"

    invoke-direct {p1, p2, v1, v4}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 1183
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/fb;->b(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 1185
    iget-object p2, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-virtual {p2, v3, v5, p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    .line 1186
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setShowChooseRes()V

    if-eqz v2, :cond_3

    .line 1188
    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 1189
    :cond_2
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v5, v2}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setPoi(IILcom/amap/api/navi/model/NaviPoi;)V

    .line 1190
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setShowChooseRes()V

    .line 1191
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/l;->e()V

    return-void

    .line 1193
    :cond_3
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->h:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->performClick()Z

    :cond_4
    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 243
    const-string v0, "input_type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/custom/l;->p:I

    .line 244
    const-string v0, "input_type_mid"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/custom/l;->q:I

    .line 245
    const-string v0, "needRecalculate"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/navi/custom/l;->r:Z

    .line 246
    const-string/jumbo v0, "strategy"

    const/16 v1, 0xa

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/custom/l;->l:I

    .line 249
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/l;->g()V

    .line 251
    new-instance p1, Lcom/amap/api/col/3nsl/gj;

    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/amap/api/col/3nsl/gj;-><init>(Landroid/content/Context;Z)V

    iput-object p1, p0, Lcom/amap/api/navi/custom/l;->y:Lcom/amap/api/col/3nsl/gj;

    .line 254
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 255
    new-instance v0, Lcom/amap/api/col/3nsl/pm;

    const-string v1, "navi"

    const-string v2, "10.0.923"

    const-string v3, "O008"

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 257
    const-string v2, "amap_navi_component"

    const-string v3, "2"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 261
    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V

    .line 262
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/l;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 264
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/custom/g;)V
    .locals 0

    .line 233
    iput-object p1, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    return-void
.end method

.method public final a(Lcom/amap/api/navi/custom/h;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 404
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/navi/custom/h;->a()Lcom/amap/api/navi/custom/h;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/custom/l;->L:Lcom/amap/api/navi/custom/h;

    .line 405
    iget p1, p1, Lcom/amap/api/navi/custom/h;->i:I

    iput p1, p0, Lcom/amap/api/navi/custom/l;->l:I

    .line 407
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->g:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->L:Lcom/amap/api/navi/custom/h;

    iget-boolean v0, v0, Lcom/amap/api/navi/custom/h;->b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 408
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->L:Lcom/amap/api/navi/custom/h;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hg;->a(Lcom/amap/api/navi/custom/h;)V

    .line 409
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->y:Lcom/amap/api/col/3nsl/gj;

    if-eqz p1, :cond_2

    .line 410
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->L:Lcom/amap/api/navi/custom/h;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/gj;->a(Lcom/amap/api/navi/custom/h;)V

    .line 412
    :cond_2
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->i:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->L:Lcom/amap/api/navi/custom/h;

    iget-boolean v0, v0, Lcom/amap/api/navi/custom/h;->h:Z

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setSelected(Z)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 2

    .line 1260
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->j:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setTouchEnabled(Z)V

    .line 1261
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    const/16 v1, 0x2d

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->j:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-virtual {v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPanelHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/amap/api/navi/custom/l;->c(II)V

    .line 1262
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/l;->d()V

    .line 1263
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->C:Lcom/amap/api/navi/view/ForbiddenTipView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ForbiddenTipView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 1264
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->C:Lcom/amap/api/navi/view/ForbiddenTipView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ForbiddenTipView;->finish()V

    .line 1266
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getRouteid()[I

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/l;->a([I)V

    return-void
.end method

.method public final a(Lcom/amap/api/maps/model/Marker;)Z
    .locals 1

    .line 845
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/amap/api/navi/model/AMapNaviLimitInfo;

    if-nez v0, :cond_1

    .line 846
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 847
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/l;->a(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final b(I)V
    .locals 2

    .line 827
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->j:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPanelState()Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    move-result-object v0

    sget-object v1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_EXPANDED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    if-ne v0, v1, :cond_0

    return-void

    .line 831
    :cond_0
    iput p1, p0, Lcom/amap/api/navi/custom/l;->m:I

    const/16 v0, 0xc

    if-ne p1, v0, :cond_1

    .line 834
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab1:I

    iput p1, p0, Lcom/amap/api/navi/custom/l;->n:I

    goto :goto_0

    :cond_1
    const/16 v0, 0xd

    if-ne p1, v0, :cond_2

    .line 836
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab2:I

    iput p1, p0, Lcom/amap/api/navi/custom/l;->n:I

    goto :goto_0

    :cond_2
    const/16 v0, 0xe

    if-ne p1, v0, :cond_3

    .line 838
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab3:I

    iput p1, p0, Lcom/amap/api/navi/custom/l;->n:I

    .line 840
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->k:Lcom/amap/api/navi/view/SlidingTabLayout;

    iget v0, p0, Lcom/amap/api/navi/custom/l;->n:I

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/SlidingTabLayout;->selectRouteTab(I)Lcom/amap/api/navi/model/AMapNaviPath;

    .line 841
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/l;->d()V

    return-void
.end method

.method public final b(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 2

    .line 1290
    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    const/high16 v1, 0x41a00000    # 20.0f

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    .line 1291
    invoke-direct {p0, v1}, Lcom/amap/api/navi/custom/l;->b(Z)V

    return-void

    .line 1292
    :cond_0
    iget p1, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    .line 1293
    invoke-direct {p0, v1}, Lcom/amap/api/navi/custom/l;->c(Z)V

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 1295
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/l;->c(Z)V

    .line 1296
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/l;->b(Z)V

    return-void
.end method

.method public final b(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 3

    .line 1270
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1271
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isInRouteCal(Z)V

    .line 1273
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorDescription()Ljava/lang/String;

    move-result-object v0

    .line 1274
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1275
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u7b97\u8def\u5931\u8d25\uff0c"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorDetail()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1277
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->k:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/SlidingTabLayout;->showFailedLoading(Ljava/lang/String;)V

    .line 1278
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->j:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setTouchEnabled(Z)V

    .line 1279
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    const/16 v0, 0x2d

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->j:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPanelHeight()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/custom/l;->c(II)V

    return-void
.end method

.method public final b()Z
    .locals 2

    .line 754
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->j:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPanelState()Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    move-result-object v0

    sget-object v1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_EXPANDED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    if-ne v0, v1, :cond_0

    .line 755
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->j:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    sget-object v1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_COLLAPSED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelState(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final d()V
    .locals 6

    .line 1302
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->d:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1306
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    const/16 v1, 0x41

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    .line 1307
    iget-object v2, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    .line 1308
    invoke-direct {p0}, Lcom/amap/api/navi/custom/l;->h()I

    move-result v2

    iget-object v3, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    const/16 v4, 0x50

    invoke-static {v3, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v3

    add-int/2addr v2, v3

    .line 1310
    invoke-direct {p0}, Lcom/amap/api/navi/custom/l;->i()I

    move-result v3

    iget-object v5, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    invoke-static {v5, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    add-int/2addr v3, v4

    .line 1312
    iget-object v4, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    if-eqz v4, :cond_1

    .line 1313
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v0, v2, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v4, v5}, Lcom/amap/api/navi/custom/g;->a(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 7

    .line 690
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    invoke-interface {v0}, Lcom/amap/api/navi/custom/g;->c()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    .line 691
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v1

    .line 692
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v2

    .line 693
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->c()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v3

    .line 694
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->d()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v4

    .line 695
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v0

    if-eqz v1, :cond_3

    if-nez v2, :cond_0

    goto :goto_0

    .line 702
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/l;->k()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 703
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    const-string/jumbo v1, "\u8d77\u70b9\u4e0e\u7ec8\u70b9\u4e0d\u80fd\u76f8\u540c"

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/gb;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 708
    :cond_1
    sget v5, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab1:I

    iput v5, p0, Lcom/amap/api/navi/custom/l;->n:I

    .line 709
    iget-object v5, p0, Lcom/amap/api/navi/custom/l;->j:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    sget-object v6, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_COLLAPSED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-virtual {v5, v6}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelState(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V

    .line 710
    iget-object v5, p0, Lcom/amap/api/navi/custom/l;->k:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {v5}, Lcom/amap/api/navi/view/SlidingTabLayout;->showLoading()V

    .line 712
    iput-object v1, p0, Lcom/amap/api/navi/custom/l;->G:Lcom/amap/api/navi/model/NaviPoi;

    .line 713
    iput-object v2, p0, Lcom/amap/api/navi/custom/l;->H:Lcom/amap/api/navi/model/NaviPoi;

    .line 714
    iput-object v3, p0, Lcom/amap/api/navi/custom/l;->I:Lcom/amap/api/navi/model/NaviPoi;

    .line 715
    iput-object v4, p0, Lcom/amap/api/navi/custom/l;->J:Lcom/amap/api/navi/model/NaviPoi;

    .line 716
    iput-object v0, p0, Lcom/amap/api/navi/custom/l;->K:Lcom/amap/api/navi/model/NaviPoi;

    .line 718
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    invoke-interface {v0}, Lcom/amap/api/navi/custom/g;->f()V

    .line 720
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->z:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    .line 721
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isInRouteCal(Z)V

    .line 723
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/navi/custom/l;->v:J

    return-void

    .line 698
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    const-string/jumbo v1, "\u8d77\u70b9\u6216\u7ec8\u70b9\u5750\u6807\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/gb;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 726
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final f()V
    .locals 2

    .line 740
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->B:Lcom/amap/api/col/3nsl/gd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 741
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gd;->a()V

    .line 742
    iput-object v1, p0, Lcom/amap/api/navi/custom/l;->B:Lcom/amap/api/col/3nsl/gd;

    .line 744
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->C:Lcom/amap/api/navi/view/ForbiddenTipView;

    if-eqz v0, :cond_1

    .line 745
    invoke-virtual {v0}, Lcom/amap/api/navi/view/ForbiddenTipView;->destroy()V

    .line 747
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->F:Lcom/amap/api/navi/custom/l$a;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/l$a;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 749
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 764
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->k:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/SlidingTabLayout;->isLoadingShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 765
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_loading_refresh_layout:I

    if-ne p1, v0, :cond_10

    .line 766
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/l;->e()V

    return-void

    .line 770
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab1:I

    if-eq v0, v1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab2:I

    if-eq v0, v1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab3:I

    if-ne v0, v1, :cond_1

    goto/16 :goto_1

    .line 791
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_route_lbs_btn:I

    if-ne v0, v1, :cond_2

    .line 792
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    invoke-interface {p1}, Lcom/amap/api/navi/custom/g;->d()V

    return-void

    .line 793
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_info_navi:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_foot_gpsnavi_btn:I

    if-ne v0, v1, :cond_3

    goto/16 :goto_0

    .line 799
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_foot_emulatornavi_btn:I

    if-ne v0, v1, :cond_4

    .line 800
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/amap/api/navi/custom/g;->b(I)V

    return-void

    .line 801
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_route_strategy_btn:I

    if-ne v0, v1, :cond_5

    .line 802
    invoke-direct {p0}, Lcom/amap/api/navi/custom/l;->m()V

    return-void

    .line 803
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_route__recalculate:I

    if-ne v0, v1, :cond_7

    .line 804
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/api/navi/custom/l;->v:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1770

    cmp-long p1, v0, v2

    if-lez p1, :cond_6

    const/16 p1, 0x13

    .line 805
    iput p1, p0, Lcom/amap/api/navi/custom/l;->l:I

    .line 806
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/l;->e()V

    return-void

    .line 808
    :cond_6
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    const-string/jumbo v0, "\u91cd\u7b97\u8def\u5f84\u4e0e\u5f53\u524d\u4e00\u81f4\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/gb;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 810
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_route_traffic_btn:I

    if-ne v0, v1, :cond_8

    .line 811
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->i:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->isSelected()Z

    move-result p1

    xor-int/2addr p1, v2

    .line 812
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->i:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setSelected(Z)V

    .line 813
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    invoke-interface {v0, p1}, Lcom/amap/api/navi/custom/g;->a(Z)V

    return-void

    .line 814
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_navi_zoomin:I

    if-ne v0, v1, :cond_9

    .line 815
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    invoke-interface {p1}, Lcom/amap/api/navi/custom/g;->a()V

    return-void

    .line 816
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_navi_zoomout:I

    if-ne v0, v1, :cond_a

    .line 817
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    invoke-interface {p1}, Lcom/amap/api/navi/custom/g;->b()V

    return-void

    .line 818
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_route_iv_forbidden_pop:I

    if-ne p1, v0, :cond_10

    .line 819
    invoke-direct {p0}, Lcom/amap/api/navi/custom/l;->n()V

    return-void

    .line 794
    :cond_b
    :goto_0
    const-string/jumbo p1, "\u6211\u7684\u4f4d\u7f6e"

    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    invoke-interface {v0}, Lcom/amap/api/navi/custom/g;->c()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 795
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->b:Landroid/content/Context;

    const-string/jumbo v0, "\u5bfc\u822a\u7ec8\u70b9\u4e0d\u80fd\u4e3a\u201c\u5f53\u524d\u4f4d\u7f6e\u201d"

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/gb;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 798
    :cond_c
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    invoke-interface {p1, v2}, Lcom/amap/api/navi/custom/g;->b(I)V

    return-void

    .line 772
    :cond_d
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget v1, p0, Lcom/amap/api/navi/custom/l;->n:I

    if-ne v0, v1, :cond_e

    .line 773
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->j:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    sget-object v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_EXPANDED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelState(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V

    return-void

    .line 776
    :cond_e
    iget-object v0, p0, Lcom/amap/api/navi/custom/l;->k:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->selectRouteTab(I)Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_2

    .line 780
    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/custom/l;->n:I

    .line 782
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getPathid()J

    invoke-interface {p1}, Lcom/amap/api/navi/custom/g;->e()V

    .line 783
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/l;->d()V

    .line 785
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->c:Lcom/amap/api/navi/custom/g;

    invoke-interface {p1}, Lcom/amap/api/navi/custom/g;->c()Lcom/amap/api/col/3nsl/fb;

    move-result-object p1

    .line 786
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v0

    .line 787
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p1

    .line 788
    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->j:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-virtual {v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPanelState()Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    move-result-object v1

    sget-object v2, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_EXPANDED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    if-ne v1, v2, :cond_10

    .line 789
    iget-object v1, p0, Lcom/amap/api/navi/custom/l;->k:Lcom/amap/api/navi/view/SlidingTabLayout;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1

    iget v2, p0, Lcom/amap/api/navi/custom/l;->m:I

    invoke-virtual {v1, v0, p1, v2}, Lcom/amap/api/navi/view/SlidingTabLayout;->setGuideData(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    :goto_2
    return-void

    :catchall_0
    move-exception p1

    .line 822
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 732
    iget-object p1, p0, Lcom/amap/api/navi/custom/l;->F:Lcom/amap/api/navi/custom/l$a;

    const/4 v0, 0x3

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Lcom/amap/api/navi/custom/l$a;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
