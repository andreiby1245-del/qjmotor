.class public final Lcom/amap/api/navi/custom/m;
.super Lcom/amap/api/navi/custom/b;
.source "SearchView.java"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lcom/amap/api/col/3nsl/fk$a;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/navi/custom/g;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:Landroid/widget/ListView;

.field private h:Lcom/amap/api/col/3nsl/ez;

.field private i:Lcom/amap/api/col/3nsl/fq;

.field private j:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/amap/api/navi/model/search/Tip;",
            ">;"
        }
    .end annotation
.end field

.field private k:Landroid/widget/AutoCompleteTextView;

.field private l:Landroid/widget/ImageView;

.field private m:Landroid/view/View;

.field private n:Landroid/widget/TextView;

.field private o:Lcom/amap/api/navi/view/LoadingView;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/app/Dialog;

.field private s:Landroid/view/inputmethod/InputMethodManager;

.field private t:Lcom/amap/api/navi/custom/IInputTipsListener;

.field private u:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 90
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/b;-><init>(Landroid/content/Context;)V

    .line 64
    const-string/jumbo v0, "\u8f93\u5165\u8d77\u70b9"

    iput-object v0, p0, Lcom/amap/api/navi/custom/m;->c:Ljava/lang/String;

    .line 65
    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/navi/custom/m;->d:Ljava/lang/String;

    const/4 v0, 0x0

    .line 85
    iput-object v0, p0, Lcom/amap/api/navi/custom/m;->s:Landroid/view/inputmethod/InputMethodManager;

    .line 86
    iput-object v0, p0, Lcom/amap/api/navi/custom/m;->t:Lcom/amap/api/navi/custom/IInputTipsListener;

    .line 87
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/api/navi/custom/m;->u:Landroid/os/Handler;

    .line 91
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/m;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 105
    iput-object p1, p0, Lcom/amap/api/navi/custom/m;->a:Landroid/content/Context;

    .line 107
    sget v0, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_custom_search_view:I

    invoke-static {p1, v0, p0}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 109
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->a:Landroid/content/Context;

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iput-object p1, p0, Lcom/amap/api/navi/custom/m;->s:Landroid/view/inputmethod/InputMethodManager;

    .line 112
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/fq;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/custom/m;->i:Lcom/amap/api/col/3nsl/fq;

    if-nez p1, :cond_0

    .line 114
    new-instance p1, Lcom/amap/api/col/3nsl/fq;

    invoke-direct {p1}, Lcom/amap/api/col/3nsl/fq;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/custom/m;->i:Lcom/amap/api/col/3nsl/fq;

    .line 117
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->i:Lcom/amap/api/col/3nsl/fq;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/fq;->a()Ljava/util/LinkedList;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/custom/m;->j:Ljava/util/LinkedList;

    if-nez p1, :cond_1

    .line 119
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/custom/m;->j:Ljava/util/LinkedList;

    .line 122
    :cond_1
    invoke-direct {p0}, Lcom/amap/api/navi/custom/m;->g()V

    return-void
.end method

.method private static a(Landroid/widget/TextView;)V
    .locals 2

    .line 130
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 131
    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_text_select_handle_middle_mtrl_light:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSelectHandle(I)V

    .line 132
    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_text_select_handle_left_mtrl_light:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSelectHandleLeft(I)V

    .line 133
    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_text_select_handle_right_mtrl_light:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSelectHandleRight(I)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/custom/m;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/amap/api/navi/custom/m;->f()V

    return-void
.end method

.method private a(Lcom/amap/api/navi/model/NaviPoi;)V
    .locals 3

    .line 422
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/m;->e()V

    if-eqz p1, :cond_0

    .line 423
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/m;->b(Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/m;->c(Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 424
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 425
    const-string v1, "input_type"

    iget v2, p0, Lcom/amap/api/navi/custom/m;->e:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 426
    const-string v1, "input_type_mid"

    iget v2, p0, Lcom/amap/api/navi/custom/m;->f:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 427
    const-string v1, "needRecalculate"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 428
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->b:Lcom/amap/api/navi/custom/g;

    invoke-interface {p1, v0}, Lcom/amap/api/navi/custom/g;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 430
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a(Lcom/amap/api/navi/model/search/Tip;)V
    .locals 3

    const/4 v0, 0x0

    .line 577
    :goto_0
    iget-object v1, p0, Lcom/amap/api/navi/custom/m;->j:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 578
    invoke-virtual {p1}, Lcom/amap/api/navi/model/search/Tip;->getPoiID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/navi/custom/m;->j:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/search/Tip;

    invoke-virtual {v2}, Lcom/amap/api/navi/model/search/Tip;->getPoiID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    if-lez v0, :cond_3

    .line 590
    iget-object v1, p0, Lcom/amap/api/navi/custom/m;->j:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    .line 593
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_4

    .line 594
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 598
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->j:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 599
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->i:Lcom/amap/api/col/3nsl/fq;

    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->j:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/fq;->a(Ljava/util/LinkedList;)V

    .line 600
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->i:Lcom/amap/api/col/3nsl/fq;

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/fq;)V

    return-void
.end method

.method private static a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z
    .locals 5

    const/4 v0, 0x1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    .line 517
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 518
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    .line 520
    :goto_0
    const-string/jumbo v3, "\u6211\u7684\u4f4d\u7f6e"

    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    return v0

    .line 522
    :cond_2
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v3

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    return v0

    .line 525
    :cond_3
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object p0

    if-nez p0, :cond_4

    if-eqz v2, :cond_4

    return v0

    :cond_4
    return v1
.end method

.method static synthetic b(Lcom/amap/api/navi/custom/m;)Landroid/os/Handler;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/amap/api/navi/custom/m;->u:Landroid/os/Handler;

    return-object p0
.end method

.method private b(Z)V
    .locals 1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    .line 558
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->p:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 559
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->o:Lcom/amap/api/navi/view/LoadingView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/LoadingView;->showLoading()V

    .line 560
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->o:Lcom/amap/api/navi/view/LoadingView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/LoadingView;->setVisibility(I)V

    return-void

    .line 562
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->o:Lcom/amap/api/navi/view/LoadingView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/LoadingView;->hideLoading()V

    .line 563
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->o:Lcom/amap/api/navi/view/LoadingView;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/LoadingView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 566
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private b(Lcom/amap/api/navi/model/NaviPoi;)Z
    .locals 12

    .line 435
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->b:Lcom/amap/api/navi/custom/g;

    invoke-interface {v0}, Lcom/amap/api/navi/custom/g;->c()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    .line 436
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v1

    .line 437
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v2

    .line 438
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->c()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v3

    .line 439
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->d()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v4

    .line 440
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v0

    .line 443
    iget v5, p0, Lcom/amap/api/navi/custom/m;->e:I

    const-string/jumbo v6, "\u8d77\u70b9\u4e0e\u7ec8\u70b9\u4e0d\u80fd\u76f8\u540c"

    const/4 v7, 0x1

    const-string/jumbo v8, "\u8d77\u70b9\u4e0e\u9014\u7ecf\u70b9\u4e0d\u80fd\u76f8\u540c"

    const-string/jumbo v9, "\u6211\u7684\u4f4d\u7f6e"

    const-string v10, ""

    if-nez v5, :cond_5

    if-eqz v1, :cond_0

    .line 444
    invoke-static {v1, p1}, Lcom/amap/api/navi/custom/m;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 445
    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    if-eqz v2, :cond_1

    .line 447
    invoke-static {v2, p1}, Lcom/amap/api/navi/custom/m;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v10

    :goto_0
    if-eqz v3, :cond_2

    .line 450
    invoke-static {v3, p1}, Lcom/amap/api/navi/custom/m;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v6, v8

    :cond_2
    if-eqz v4, :cond_3

    .line 453
    invoke-static {v4, p1}, Lcom/amap/api/navi/custom/m;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v6, v8

    :cond_3
    if-eqz v0, :cond_4

    .line 456
    invoke-static {v0, p1}, Lcom/amap/api/navi/custom/m;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v8, v6

    goto/16 :goto_6

    .line 459
    :cond_5
    const-string/jumbo v11, "\u7ec8\u70b9\u4e0e\u9014\u7ecf\u70b9\u4e0d\u80fd\u76f8\u540c"

    if-ne v5, v7, :cond_a

    if-eqz v2, :cond_6

    .line 460
    invoke-static {v2, p1}, Lcom/amap/api/navi/custom/m;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 461
    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_6
    if-eqz v1, :cond_7

    .line 463
    invoke-static {v1, p1}, Lcom/amap/api/navi/custom/m;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez v3, :cond_7

    if-nez v4, :cond_7

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v6, v10

    :goto_1
    if-eqz v3, :cond_8

    .line 466
    invoke-static {v3, p1}, Lcom/amap/api/navi/custom/m;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v6, v11

    :cond_8
    if-eqz v4, :cond_9

    .line 469
    invoke-static {v4, p1}, Lcom/amap/api/navi/custom/m;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v8, v11

    goto :goto_2

    :cond_9
    move-object v8, v6

    :goto_2
    if-eqz v0, :cond_13

    .line 472
    invoke-static {v0, p1}, Lcom/amap/api/navi/custom/m;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_5

    :cond_a
    const/4 v6, 0x2

    if-ne v5, v6, :cond_12

    if-eqz v1, :cond_b

    .line 476
    invoke-static {v1, p1}, Lcom/amap/api/navi/custom/m;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_b
    move-object v8, v10

    :goto_3
    if-eqz v2, :cond_c

    .line 479
    invoke-static {v2, p1}, Lcom/amap/api/navi/custom/m;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_4

    :cond_c
    move-object v11, v8

    .line 482
    :goto_4
    const-string/jumbo v8, "\u9014\u7ecf\u70b9\u4e0d\u80fd\u76f8\u540c"

    if-eqz v3, :cond_e

    invoke-static {v3, p1}, Lcom/amap/api/navi/custom/m;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 483
    iget v1, p0, Lcom/amap/api/navi/custom/m;->f:I

    if-nez v1, :cond_d

    .line 484
    invoke-virtual {v3}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    move-object v11, v8

    :cond_e
    if-eqz v4, :cond_10

    .line 489
    invoke-static {v4, p1}, Lcom/amap/api/navi/custom/m;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 490
    iget v1, p0, Lcom/amap/api/navi/custom/m;->f:I

    if-ne v1, v7, :cond_f

    .line 491
    invoke-virtual {v4}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_f
    move-object v11, v8

    :cond_10
    if-eqz v0, :cond_11

    .line 496
    invoke-static {v0, p1}, Lcom/amap/api/navi/custom/m;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 497
    iget p1, p0, Lcom/amap/api/navi/custom/m;->f:I

    if-ne p1, v6, :cond_13

    .line 498
    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_11
    :goto_5
    move-object v8, v11

    goto :goto_6

    :cond_12
    move-object v8, v10

    .line 505
    :cond_13
    :goto_6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_14

    return v7

    .line 508
    :cond_14
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->a:Landroid/content/Context;

    invoke-static {p1, v8}, Lcom/amap/api/col/3nsl/gb;->b(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    return p1
.end method

.method private c(Lcom/amap/api/navi/model/NaviPoi;)Z
    .locals 4

    .line 532
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->b:Lcom/amap/api/navi/custom/g;

    invoke-interface {v0}, Lcom/amap/api/navi/custom/g;->c()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    .line 533
    iget v1, p0, Lcom/amap/api/navi/custom/m;->e:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 534
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/fb;->b(Lcom/amap/api/navi/model/NaviPoi;)V

    goto :goto_0

    :cond_0
    if-ne v1, v2, :cond_1

    .line 536
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/fb;->f(Lcom/amap/api/navi/model/NaviPoi;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne v1, v3, :cond_5

    .line 538
    iget v1, p0, Lcom/amap/api/navi/custom/m;->f:I

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_2

    goto :goto_0

    .line 546
    :cond_2
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/fb;->e(Lcom/amap/api/navi/model/NaviPoi;)V

    goto :goto_0

    .line 543
    :cond_3
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/fb;->d(Lcom/amap/api/navi/model/NaviPoi;)V

    goto :goto_0

    .line 540
    :cond_4
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/fb;->c(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 552
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method private e()V
    .locals 3

    .line 169
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->s:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/amap/api/navi/custom/m;->k:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method private f()V
    .locals 3

    .line 173
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->k:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->requestFocus()Z

    .line 174
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->s:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/amap/api/navi/custom/m;->k:Landroid/widget/AutoCompleteTextView;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method private g()V
    .locals 4

    .line 202
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_search_input:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/AutoCompleteTextView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/m;->k:Landroid/widget/AutoCompleteTextView;

    .line 203
    invoke-static {v0}, Lcom/amap/api/navi/custom/m;->a(Landroid/widget/TextView;)V

    .line 204
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_resultList:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/m;->g:Landroid/widget/ListView;

    .line 205
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_tv_msg:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/m;->n:Landroid/widget/TextView;

    .line 206
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_rl_iv_back:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/m;->l:Landroid/widget/ImageView;

    .line 207
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_rl_iv_loc:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/custom/m;->m:Landroid/view/View;

    .line 208
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_loading:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/LoadingView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/m;->o:Lcom/amap/api/navi/view/LoadingView;

    .line 209
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_iv_clean:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/m;->p:Landroid/widget/ImageView;

    .line 210
    new-instance v0, Lcom/amap/api/col/3nsl/ez;

    iget-object v1, p0, Lcom/amap/api/navi/custom/m;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/ez;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/navi/custom/m;->h:Lcom/amap/api/col/3nsl/ez;

    .line 212
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/navi/core/k;->a(Landroid/content/Context;)Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    .line 213
    iget-object v1, p0, Lcom/amap/api/navi/custom/m;->h:Lcom/amap/api/col/3nsl/ez;

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3nsl/ez;->a(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 215
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->m:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->n:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 219
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->o:Lcom/amap/api/navi/view/LoadingView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/LoadingView;->setVisibility(I)V

    .line 221
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/amap/api/navi/custom/m;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/navi/custom/m;->q:Landroid/widget/TextView;

    .line 222
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    iget-object v2, p0, Lcom/amap/api/navi/custom/m;->a:Landroid/content/Context;

    const/16 v3, 0x28

    invoke-static {v2, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->q:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 224
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->q:Landroid/widget/TextView;

    const-string/jumbo v1, "\u6e05\u9664\u5386\u53f2\u641c\u7d22\u8bb0\u5f55"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->q:Landroid/widget/TextView;

    const-string v1, "#4287FF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 226
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->q:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->g:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/amap/api/navi/custom/m;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 229
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->g:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 230
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->g:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setCacheColorHint(I)V

    .line 231
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->g:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/amap/api/navi/custom/m;->h:Lcom/amap/api/col/3nsl/ez;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 233
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->k:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0, p0}, Landroid/widget/AutoCompleteTextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private h()V
    .locals 2

    .line 240
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->k:Landroid/widget/AutoCompleteTextView;

    iget-object v1, p0, Lcom/amap/api/navi/custom/m;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setHint(Ljava/lang/CharSequence;)V

    .line 241
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->k:Landroid/widget/AutoCompleteTextView;

    iget-object v1, p0, Lcom/amap/api/navi/custom/m;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->k:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->selectAll()V

    .line 243
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->k:Landroid/widget/AutoCompleteTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setFocusable(Z)V

    .line 244
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->k:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setFocusableInTouchMode(Z)V

    .line 245
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->k:Landroid/widget/AutoCompleteTextView;

    iget-object v1, p0, Lcom/amap/api/navi/custom/m;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setSelection(I)V

    return-void
.end method

.method private i()V
    .locals 2

    .line 604
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 605
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->h:Lcom/amap/api/col/3nsl/ez;

    iget-object v1, p0, Lcom/amap/api/navi/custom/m;->j:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ez;->a(Ljava/util/List;)V

    .line 606
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->h:Lcom/amap/api/col/3nsl/ez;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ez;->notifyDataSetChanged()V

    .line 607
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->q:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 608
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/fq;)V

    return-void
.end method

.method private j()V
    .locals 5

    .line 613
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->r:Landroid/app/Dialog;

    if-nez v0, :cond_0

    .line 614
    new-instance v0, Landroid/app/Dialog;

    iget-object v1, p0, Lcom/amap/api/navi/custom/m;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/navi/custom/m;->r:Landroid/app/Dialog;

    const/4 v1, 0x1

    .line 615
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 616
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->r:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 618
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->a:Landroid/content/Context;

    sget v1, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_exit_dialog:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 619
    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 620
    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_dialog_cancle:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 621
    sget v3, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_dialog_ok:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 623
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 624
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 625
    const-string/jumbo v4, "\u662f\u5426\u8981\u6e05\u9664\u5386\u53f2\u641c\u7d22\u8bb0\u5f55\uff1f"

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 626
    const-string/jumbo v1, "\u53d6\u6d88"

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 627
    const-string/jumbo v1, "\u786e\u5b9a"

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 629
    iget-object v1, p0, Lcom/amap/api/navi/custom/m;->r:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 630
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->r:Landroid/app/Dialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 631
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->r:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 633
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 252
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/amap/api/navi/custom/m$2;

    invoke-direct {v1, p0}, Lcom/amap/api/navi/custom/m$2;-><init>(Lcom/amap/api/navi/custom/m;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 185
    const-string v0, "hint"

    const-string/jumbo v1, "\u8bf7\u8f93\u5165\u4f4d\u7f6e"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/custom/m;->c:Ljava/lang/String;

    .line 186
    const-string v0, "content"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/custom/m;->d:Ljava/lang/String;

    .line 187
    const-string v0, "input_type"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/custom/m;->e:I

    .line 188
    const-string v0, "input_type_mid"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/custom/m;->f:I

    .line 191
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/m;->h()V

    .line 193
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/amap/api/navi/custom/m$1;

    invoke-direct {v0, p0}, Lcom/amap/api/navi/custom/m$1;-><init>(Lcom/amap/api/navi/custom/m;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(Lcom/amap/api/navi/custom/IInputTipsListener;)V
    .locals 0

    .line 409
    iput-object p1, p0, Lcom/amap/api/navi/custom/m;->t:Lcom/amap/api/navi/custom/IInputTipsListener;

    return-void
.end method

.method public final a(Lcom/amap/api/navi/custom/g;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/amap/api/navi/custom/m;->b:Lcom/amap/api/navi/custom/g;

    return-void
.end method

.method public final a(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/search/Tip;",
            ">;I)V"
        }
    .end annotation

    .line 351
    const-string/jumbo v0, "\u51fa\u9519\u4e86\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0, v1}, Lcom/amap/api/navi/custom/m;->b(Z)V

    .line 353
    iget-object v2, p0, Lcom/amap/api/navi/custom/m;->k:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 357
    :cond_0
    iget-object v2, p0, Lcom/amap/api/navi/custom/m;->p:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v2, 0x3e8

    if-ne p2, v2, :cond_4

    .line 361
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 362
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/search/Tip;

    .line 363
    invoke-virtual {v2}, Lcom/amap/api/navi/model/search/Tip;->getPoint()Lcom/amap/api/navi/model/search/LatLonPoint;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 364
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 368
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/16 v2, 0x8

    if-eqz p1, :cond_3

    .line 369
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->n:Landroid/widget/TextView;

    const-string/jumbo p2, "\u62b1\u6b49\uff0c\u6ca1\u6709\u641c\u7d22\u5230\u7ed3\u679c\uff0c\u8bf7\u6362\u4e2a\u5173\u952e\u8bcd\u8bd5\u8bd5"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 370
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->n:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 371
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->g:Landroid/widget/ListView;

    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setVisibility(I)V

    return-void

    .line 373
    :cond_3
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->h:Lcom/amap/api/col/3nsl/ez;

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3nsl/ez;->a(Ljava/util/List;)V

    .line 374
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->h:Lcom/amap/api/col/3nsl/ez;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ez;->notifyDataSetChanged()V

    .line 375
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->g:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 376
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->q:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 379
    :cond_4
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->n:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->n:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 383
    iget-object p2, p0, Lcom/amap/api/navi/custom/m;->n:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 384
    iget-object p2, p0, Lcom/amap/api/navi/custom/m;->n:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 385
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    .line 413
    invoke-direct {p0, v0}, Lcom/amap/api/navi/custom/m;->a(Lcom/amap/api/navi/model/NaviPoi;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 140
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_rl_iv_loc:I

    if-ne v0, v1, :cond_1

    .line 141
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->b:Lcom/amap/api/navi/custom/g;

    invoke-interface {p1}, Lcom/amap/api/navi/custom/g;->c()Lcom/amap/api/col/3nsl/fb;

    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/fb;->a()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p1

    if-nez p1, :cond_0

    .line 144
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->a:Landroid/content/Context;

    const-string/jumbo v0, "\u60a8\u6ca1\u6709\u5f00\u542fGPS\uff0c\u65e0\u6cd5\u5b9a\u4f4d\u5230\u5f53\u524d\u4f4d\u7f6e"

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/gb;->b(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 147
    :cond_0
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/m;->a(Lcom/amap/api/navi/model/NaviPoi;)V

    return-void

    .line 149
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_iv_clean:I

    if-ne v0, v1, :cond_2

    .line 150
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->k:Landroid/widget/AutoCompleteTextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 152
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->q:Landroid/widget/TextView;

    if-ne p1, v0, :cond_3

    .line 153
    invoke-direct {p0}, Lcom/amap/api/navi/custom/m;->j()V

    return-void

    .line 155
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_rl_iv_back:I

    if-ne v0, v1, :cond_4

    .line 156
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/m;->b()Z

    return-void

    .line 157
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_dialog_cancle:I

    if-ne v0, v1, :cond_5

    .line 158
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->r:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void

    .line 159
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_dialog_ok:I

    if-ne p1, v0, :cond_6

    .line 160
    invoke-direct {p0}, Lcom/amap/api/navi/custom/m;->i()V

    .line 161
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->r:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return-void

    :catch_0
    move-exception p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 392
    :try_start_0
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/search/Tip;

    if-eqz p1, :cond_0

    .line 395
    new-instance p2, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/search/Tip;->getName()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/search/Tip;->getPoint()Lcom/amap/api/navi/model/search/LatLonPoint;

    move-result-object p5

    invoke-virtual {p5}, Lcom/amap/api/navi/model/search/LatLonPoint;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/amap/api/navi/model/search/Tip;->getPoint()Lcom/amap/api/navi/model/search/LatLonPoint;

    move-result-object p5

    invoke-virtual {p5}, Lcom/amap/api/navi/model/search/LatLonPoint;->getLongitude()D

    move-result-wide v2

    invoke-direct {p4, v0, v1, v2, v3}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {p1}, Lcom/amap/api/navi/model/search/Tip;->getPoiID()Ljava/lang/String;

    move-result-object p5

    invoke-direct {p2, p3, p4, p5}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/amap/api/navi/custom/m;->a(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 397
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/m;->a(Lcom/amap/api/navi/model/search/Tip;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 400
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    .line 279
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 281
    iget-object p2, p0, Lcom/amap/api/navi/custom/m;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/amap/api/col/3nsl/hf;->b(Landroid/content/Context;)Z

    move-result p2

    const/16 p3, 0x8

    const/4 p4, 0x0

    if-nez p2, :cond_0

    .line 282
    iget-object p2, p0, Lcom/amap/api/navi/custom/m;->n:Landroid/widget/TextView;

    const-string/jumbo v0, "\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u65e0\u6cd5\u8fdb\u884c\u641c\u7d22"

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    iget-object p2, p0, Lcom/amap/api/navi/custom/m;->n:Landroid/widget/TextView;

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 284
    invoke-direct {p0, p4}, Lcom/amap/api/navi/custom/m;->b(Z)V

    goto :goto_0

    .line 286
    :cond_0
    iget-object p2, p0, Lcom/amap/api/navi/custom/m;->n:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    .line 287
    iget-object p2, p0, Lcom/amap/api/navi/custom/m;->n:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 289
    :cond_1
    iget-object p2, p0, Lcom/amap/api/navi/custom/m;->h:Lcom/amap/api/col/3nsl/ez;

    invoke-virtual {p2, p1}, Lcom/amap/api/col/3nsl/ez;->a(Ljava/lang/String;)V

    .line 291
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    const/4 p2, 0x1

    .line 292
    invoke-direct {p0, p2}, Lcom/amap/api/navi/custom/m;->b(Z)V

    .line 296
    iget-object p2, p0, Lcom/amap/api/navi/custom/m;->t:Lcom/amap/api/navi/custom/IInputTipsListener;

    if-eqz p2, :cond_2

    .line 297
    new-instance v0, Lcom/amap/api/navi/custom/m$3;

    invoke-direct {v0, p0}, Lcom/amap/api/navi/custom/m$3;-><init>(Lcom/amap/api/navi/custom/m;)V

    invoke-interface {p2, p1, v0}, Lcom/amap/api/navi/custom/IInputTipsListener;->onInputChange(Ljava/lang/String;Lcom/amap/api/navi/custom/IInputTipsResultListener;)V

    goto :goto_0

    .line 311
    :cond_2
    new-instance p2, Lcom/amap/api/col/3nsl/fl;

    invoke-direct {p2, p1}, Lcom/amap/api/col/3nsl/fl;-><init>(Ljava/lang/String;)V

    .line 312
    sget-object v0, Lcom/amap/api/navi/custom/a;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/amap/api/col/3nsl/fl;->a(Ljava/lang/String;)V

    .line 314
    iget-object v0, p0, Lcom/amap/api/navi/custom/m;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/navi/core/k;->a(Landroid/content/Context;)Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    .line 315
    iget-object v1, p0, Lcom/amap/api/navi/custom/m;->h:Lcom/amap/api/col/3nsl/ez;

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3nsl/ez;->a(Lcom/amap/api/navi/model/NaviLatLng;)V

    if-eqz v0, :cond_3

    .line 317
    new-instance v1, Lcom/amap/api/navi/model/search/LatLonPoint;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/navi/model/search/LatLonPoint;-><init>(DD)V

    invoke-virtual {p2, v1}, Lcom/amap/api/col/3nsl/fl;->a(Lcom/amap/api/navi/model/search/LatLonPoint;)V

    .line 319
    :cond_3
    new-instance v0, Lcom/amap/api/col/3nsl/fk;

    iget-object v1, p0, Lcom/amap/api/navi/custom/m;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lcom/amap/api/col/3nsl/fk;-><init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/fl;)V

    .line 320
    invoke-virtual {v0, p0}, Lcom/amap/api/col/3nsl/fk;->a(Lcom/amap/api/col/3nsl/fk$a;)V

    .line 321
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fk;->a()V

    .line 327
    :cond_4
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 328
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->p:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 330
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->j:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 331
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->h:Lcom/amap/api/col/3nsl/ez;

    iget-object p2, p0, Lcom/amap/api/navi/custom/m;->j:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3nsl/ez;->a(Ljava/util/List;)V

    .line 332
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->h:Lcom/amap/api/col/3nsl/ez;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ez;->notifyDataSetChanged()V

    .line 333
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->g:Landroid/widget/ListView;

    invoke-virtual {p1, p4}, Landroid/widget/ListView;->setVisibility(I)V

    .line 334
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->q:Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 336
    :cond_5
    iget-object p1, p0, Lcom/amap/api/navi/custom/m;->q:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    return-void

    :catchall_0
    move-exception p1

    .line 340
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
