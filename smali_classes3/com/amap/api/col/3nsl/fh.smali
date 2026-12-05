.class public final Lcom/amap/api/col/3nsl/fh;
.super Lcom/amap/api/col/3nsl/et;
.source "SearchPage.java"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lcom/amap/api/col/3nsl/fk$a;
.implements Lcom/amap/api/col/3nsl/fo$a;


# instance fields
.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:I

.field private h:Landroid/widget/ListView;

.field private i:Lcom/amap/api/col/3nsl/ez;

.field private j:Lcom/amap/api/col/3nsl/fq;

.field private k:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/amap/api/navi/model/search/Tip;",
            ">;"
        }
    .end annotation
.end field

.field private l:Landroid/widget/AutoCompleteTextView;

.field private m:Landroid/widget/ImageView;

.field private n:Landroid/view/View;

.field private o:Landroid/widget/TextView;

.field private p:Lcom/amap/api/navi/view/LoadingView;

.field private q:Landroid/widget/ImageView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/app/Dialog;

.field private t:Landroid/view/inputmethod/InputMethodManager;


# direct methods
.method public constructor <init>(Lcom/amap/api/navi/OldAmapRouteActivity;)V
    .locals 0

    .line 87
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/et;-><init>(Lcom/amap/api/navi/OldAmapRouteActivity;)V

    .line 63
    const-string/jumbo p1, "\u8f93\u5165\u8d77\u70b9"

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fh;->d:Ljava/lang/String;

    .line 64
    const-string p1, ""

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fh;->e:Ljava/lang/String;

    const/4 p1, 0x0

    .line 84
    iput-object p1, p0, Lcom/amap/api/col/3nsl/fh;->t:Landroid/view/inputmethod/InputMethodManager;

    return-void
.end method

.method private static a(Landroid/widget/TextView;)V
    .locals 2

    .line 164
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 165
    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_text_select_handle_middle_mtrl_light:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSelectHandle(I)V

    .line 166
    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_text_select_handle_left_mtrl_light:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSelectHandleLeft(I)V

    .line 167
    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_text_select_handle_right_mtrl_light:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSelectHandleRight(I)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/fh;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/fh;->i()V

    return-void
.end method

.method private a(Lcom/amap/api/navi/model/NaviPoi;)V
    .locals 3

    .line 348
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/fh;->h()V

    .line 349
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 350
    const-string v1, "from"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 351
    const-string v1, "input_type"

    iget v2, p0, Lcom/amap/api/col/3nsl/fh;->f:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 352
    const-string v1, "input_type_mid"

    iget v2, p0, Lcom/amap/api/col/3nsl/fh;->g:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 353
    const-string v1, "needRecalculate"

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/fh;->b(Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/fh;->c(Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 354
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->closeScr(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 356
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a(Lcom/amap/api/navi/model/search/Tip;)V
    .locals 3

    const/4 v0, 0x0

    .line 532
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fh;->k:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 533
    invoke-virtual {p1}, Lcom/amap/api/navi/model/search/Tip;->getPoiID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/fh;->k:Ljava/util/LinkedList;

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

    .line 545
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fh;->k:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    .line 548
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_4

    .line 549
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 553
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->k:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 554
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->j:Lcom/amap/api/col/3nsl/fq;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->k:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/fq;->a(Ljava/util/LinkedList;)V

    .line 555
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->j:Lcom/amap/api/col/3nsl/fq;

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/fq;)V

    return-void
.end method

.method private a(Z)V
    .locals 1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    .line 489
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->q:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 490
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->p:Lcom/amap/api/navi/view/LoadingView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/LoadingView;->showLoading()V

    .line 491
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->p:Lcom/amap/api/navi/view/LoadingView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/LoadingView;->setVisibility(I)V

    return-void

    .line 493
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->p:Lcom/amap/api/navi/view/LoadingView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/LoadingView;->hideLoading()V

    .line 494
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->p:Lcom/amap/api/navi/view/LoadingView;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/LoadingView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 497
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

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

    .line 448
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 449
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

    .line 451
    :goto_0
    const-string/jumbo v3, "\u6211\u7684\u4f4d\u7f6e"

    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    return v0

    .line 453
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

    .line 456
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

.method private b(Lcom/amap/api/navi/model/NaviPoi;)Z
    .locals 12

    .line 367
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v0

    .line 368
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v1

    .line 369
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v2}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/fb;->c()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v2

    .line 370
    iget-object v3, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v3}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/fb;->d()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v3

    .line 371
    iget-object v4, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v4}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v4

    .line 374
    iget v5, p0, Lcom/amap/api/col/3nsl/fh;->f:I

    const-string/jumbo v6, "\u8d77\u70b9\u4e0e\u7ec8\u70b9\u4e0d\u80fd\u76f8\u540c"

    const/4 v7, 0x1

    const-string/jumbo v8, "\u8d77\u70b9\u4e0e\u9014\u7ecf\u70b9\u4e0d\u80fd\u76f8\u540c"

    const-string/jumbo v9, "\u6211\u7684\u4f4d\u7f6e"

    const-string v10, ""

    if-nez v5, :cond_5

    if-eqz v0, :cond_0

    .line 375
    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/fh;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 376
    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    if-eqz v1, :cond_1

    .line 378
    invoke-static {v1, p1}, Lcom/amap/api/col/3nsl/fh;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v10

    :goto_0
    if-eqz v2, :cond_2

    .line 381
    invoke-static {v2, p1}, Lcom/amap/api/col/3nsl/fh;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v8

    :cond_2
    if-eqz v3, :cond_3

    .line 384
    invoke-static {v3, p1}, Lcom/amap/api/col/3nsl/fh;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v8

    :cond_3
    if-eqz v4, :cond_4

    .line 387
    invoke-static {v4, p1}, Lcom/amap/api/col/3nsl/fh;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v8, v6

    goto/16 :goto_6

    .line 390
    :cond_5
    const-string/jumbo v11, "\u7ec8\u70b9\u4e0e\u9014\u7ecf\u70b9\u4e0d\u80fd\u76f8\u540c"

    if-ne v5, v7, :cond_a

    if-eqz v1, :cond_6

    .line 391
    invoke-static {v1, p1}, Lcom/amap/api/col/3nsl/fh;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 392
    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_6
    if-eqz v0, :cond_7

    .line 394
    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/fh;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v2, :cond_7

    if-nez v3, :cond_7

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    move-object v6, v10

    :goto_1
    if-eqz v2, :cond_8

    .line 397
    invoke-static {v2, p1}, Lcom/amap/api/col/3nsl/fh;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v6, v11

    :cond_8
    if-eqz v3, :cond_9

    .line 400
    invoke-static {v3, p1}, Lcom/amap/api/col/3nsl/fh;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v8, v11

    goto :goto_2

    :cond_9
    move-object v8, v6

    :goto_2
    if-eqz v4, :cond_13

    .line 403
    invoke-static {v4, p1}, Lcom/amap/api/col/3nsl/fh;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_5

    :cond_a
    const/4 v6, 0x2

    if-ne v5, v6, :cond_12

    if-eqz v0, :cond_b

    .line 407
    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/fh;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    move-object v8, v10

    :goto_3
    if-eqz v1, :cond_c

    .line 410
    invoke-static {v1, p1}, Lcom/amap/api/col/3nsl/fh;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    move-object v11, v8

    .line 413
    :goto_4
    const-string/jumbo v8, "\u9014\u7ecf\u70b9\u4e0d\u80fd\u76f8\u540c"

    if-eqz v2, :cond_e

    invoke-static {v2, p1}, Lcom/amap/api/col/3nsl/fh;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 414
    iget v0, p0, Lcom/amap/api/col/3nsl/fh;->g:I

    if-nez v0, :cond_d

    .line 415
    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    move-object v11, v8

    :cond_e
    if-eqz v3, :cond_10

    .line 420
    invoke-static {v3, p1}, Lcom/amap/api/col/3nsl/fh;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 421
    iget v0, p0, Lcom/amap/api/col/3nsl/fh;->g:I

    if-ne v0, v7, :cond_f

    .line 422
    invoke-virtual {v3}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_f
    move-object v11, v8

    :cond_10
    if-eqz v4, :cond_11

    .line 427
    invoke-static {v4, p1}, Lcom/amap/api/col/3nsl/fh;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 428
    iget p1, p0, Lcom/amap/api/col/3nsl/fh;->g:I

    if-ne p1, v6, :cond_13

    .line 429
    invoke-virtual {v4}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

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

    .line 436
    :cond_13
    :goto_6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_14

    return v7

    .line 439
    :cond_14
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-static {p1, v8}, Lcom/amap/api/col/3nsl/gb;->b(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    return p1
.end method

.method private c(Lcom/amap/api/navi/model/NaviPoi;)Z
    .locals 4

    .line 463
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    .line 464
    iget v1, p0, Lcom/amap/api/col/3nsl/fh;->f:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 465
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/fb;->b(Lcom/amap/api/navi/model/NaviPoi;)V

    goto :goto_0

    :cond_0
    if-ne v1, v2, :cond_1

    .line 467
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/fb;->f(Lcom/amap/api/navi/model/NaviPoi;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne v1, v3, :cond_5

    .line 469
    iget v1, p0, Lcom/amap/api/col/3nsl/fh;->g:I

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_2

    goto :goto_0

    .line 477
    :cond_2
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/fb;->e(Lcom/amap/api/navi/model/NaviPoi;)V

    goto :goto_0

    .line 474
    :cond_3
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/fb;->d(Lcom/amap/api/navi/model/NaviPoi;)V

    goto :goto_0

    .line 471
    :cond_4
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/fb;->c(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 483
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

.method private g()V
    .locals 4

    .line 126
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->c:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_search_input:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/AutoCompleteTextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fh;->l:Landroid/widget/AutoCompleteTextView;

    .line 127
    invoke-static {v0}, Lcom/amap/api/col/3nsl/fh;->a(Landroid/widget/TextView;)V

    .line 128
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->c:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_resultList:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fh;->h:Landroid/widget/ListView;

    .line 129
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->c:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_tv_msg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fh;->o:Landroid/widget/TextView;

    .line 130
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->c:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_rl_iv_back:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fh;->m:Landroid/widget/ImageView;

    .line 131
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->c:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_rl_iv_loc:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fh;->n:Landroid/view/View;

    .line 132
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->c:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_loading:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/LoadingView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fh;->p:Lcom/amap/api/navi/view/LoadingView;

    .line 133
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->c:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_iv_clean:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fh;->q:Landroid/widget/ImageView;

    .line 134
    new-instance v0, Lcom/amap/api/col/3nsl/ez;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/ez;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fh;->i:Lcom/amap/api/col/3nsl/ez;

    .line 136
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->n:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->o:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 140
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->p:Lcom/amap/api/navi/view/LoadingView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/LoadingView;->setVisibility(I)V

    .line 142
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fh;->r:Landroid/widget/TextView;

    .line 143
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    const/16 v3, 0x28

    invoke-static {v2, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->r:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 145
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->r:Landroid/widget/TextView;

    const-string/jumbo v1, "\u6e05\u9664\u5386\u53f2\u641c\u7d22\u8bb0\u5f55"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->r:Landroid/widget/TextView;

    const-string v1, "#4287FF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 147
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->r:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->h:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fh;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 150
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->h:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 151
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->h:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setCacheColorHint(I)V

    .line 152
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->h:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fh;->i:Lcom/amap/api/col/3nsl/ez;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 154
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->l:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0, p0}, Landroid/widget/AutoCompleteTextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 155
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->l:Landroid/widget/AutoCompleteTextView;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fh;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setHint(Ljava/lang/CharSequence;)V

    .line 156
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->l:Landroid/widget/AutoCompleteTextView;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fh;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->l:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->selectAll()V

    .line 158
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->l:Landroid/widget/AutoCompleteTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setFocusable(Z)V

    .line 159
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->l:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setFocusableInTouchMode(Z)V

    .line 160
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->l:Landroid/widget/AutoCompleteTextView;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fh;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setSelection(I)V

    return-void
.end method

.method private h()V
    .locals 3

    .line 202
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->t:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fh;->l:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method private i()V
    .locals 3

    .line 206
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->l:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->requestFocus()Z

    .line 207
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->t:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fh;->l:Landroid/widget/AutoCompleteTextView;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method private j()V
    .locals 2

    .line 559
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 560
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->i:Lcom/amap/api/col/3nsl/ez;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fh;->k:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ez;->a(Ljava/util/List;)V

    .line 561
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->i:Lcom/amap/api/col/3nsl/ez;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ez;->notifyDataSetChanged()V

    .line 562
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->r:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 563
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/fq;)V

    return-void
.end method

.method private k()V
    .locals 5

    .line 568
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->s:Landroid/app/Dialog;

    if-nez v0, :cond_0

    .line 569
    new-instance v0, Landroid/app/Dialog;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fh;->s:Landroid/app/Dialog;

    const/4 v1, 0x1

    .line 570
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 571
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->s:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 573
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    sget v1, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_exit_dialog:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 574
    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 575
    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_dialog_cancle:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 576
    sget v3, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_dialog_ok:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 578
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 579
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 580
    const-string/jumbo v4, "\u662f\u5426\u8981\u6e05\u9664\u5386\u53f2\u641c\u7d22\u8bb0\u5f55\uff1f"

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 581
    const-string/jumbo v1, "\u53d6\u6d88"

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 582
    const-string/jumbo v1, "\u786e\u5b9a"

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 584
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fh;->s:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 585
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->s:Landroid/app/Dialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 586
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->s:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 588
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 3

    .line 92
    invoke-super {p0, p1}, Lcom/amap/api/col/3nsl/et;->a(Landroid/os/Bundle;)V

    .line 94
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/OldAmapRouteActivity;->setRequestedOrientation(I)V

    .line 95
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fh;->t:Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_0

    .line 97
    const-string v0, "hint"

    const-string/jumbo v1, "\u8bf7\u8f93\u5165\u4f4d\u7f6e"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fh;->d:Ljava/lang/String;

    .line 98
    const-string v0, "content"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fh;->e:Ljava/lang/String;

    .line 99
    const-string v0, "input_type"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/fh;->f:I

    .line 100
    const-string v0, "input_type_mid"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3nsl/fh;->g:I

    .line 104
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/fq;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fh;->j:Lcom/amap/api/col/3nsl/fq;

    if-nez p1, :cond_1

    .line 106
    new-instance p1, Lcom/amap/api/col/3nsl/fq;

    invoke-direct {p1}, Lcom/amap/api/col/3nsl/fq;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fh;->j:Lcom/amap/api/col/3nsl/fq;

    .line 109
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->j:Lcom/amap/api/col/3nsl/fq;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/fq;->a()Ljava/util/LinkedList;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fh;->k:Ljava/util/LinkedList;

    if-nez p1, :cond_2

    .line 111
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fh;->k:Ljava/util/LinkedList;

    .line 114
    :cond_2
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/fh;->g()V

    .line 115
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->c:Landroid/view/View;

    if-eqz p1, :cond_3

    .line 116
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->c:Landroid/view/View;

    new-instance v0, Lcom/amap/api/col/3nsl/fh$1;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/fh$1;-><init>(Lcom/amap/api/col/3nsl/fh;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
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

    .line 290
    const-string/jumbo v0, "\u51fa\u9519\u4e86\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0, v1}, Lcom/amap/api/col/3nsl/fh;->a(Z)V

    .line 292
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fh;->l:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 296
    :cond_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fh;->q:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v2, 0x3e8

    if-ne p2, v2, :cond_4

    .line 300
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 301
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

    .line 302
    invoke-virtual {v2}, Lcom/amap/api/navi/model/search/Tip;->getPoint()Lcom/amap/api/navi/model/search/LatLonPoint;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 303
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 307
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/16 v2, 0x8

    if-eqz p1, :cond_3

    .line 308
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->o:Landroid/widget/TextView;

    const-string/jumbo p2, "\u62b1\u6b49\uff0c\u6ca1\u6709\u641c\u7d22\u5230\u7ed3\u679c\uff0c\u8bf7\u6362\u4e2a\u5173\u952e\u8bcd\u8bd5\u8bd5"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 310
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->h:Landroid/widget/ListView;

    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setVisibility(I)V

    return-void

    .line 312
    :cond_3
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->i:Lcom/amap/api/col/3nsl/ez;

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3nsl/ez;->a(Ljava/util/List;)V

    .line 313
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->i:Lcom/amap/api/col/3nsl/ez;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ez;->notifyDataSetChanged()V

    .line 314
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->h:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 315
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->r:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 318
    :cond_4
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 322
    iget-object p2, p0, Lcom/amap/api/col/3nsl/fh;->o:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    iget-object p2, p0, Lcom/amap/api/col/3nsl/fh;->o:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 324
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 4

    .line 218
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/amap/api/col/3nsl/fh$2;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/fh$2;-><init>(Lcom/amap/api/col/3nsl/fh;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    .line 228
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/fh;->h()V

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    .line 362
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/fh;->a(Lcom/amap/api/navi/model/NaviPoi;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final f()Landroid/view/View;
    .locals 3

    .line 212
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    sget v1, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_activity_search:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fh;->c:Landroid/view/View;

    .line 213
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->c:Landroid/view/View;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 174
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_rl_iv_loc:I

    if-ne v0, v1, :cond_1

    .line 175
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {p1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/fb;->a()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p1

    if-nez p1, :cond_0

    .line 177
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    const-string/jumbo v0, "\u60a8\u6ca1\u6709\u5f00\u542fGPS\uff0c\u65e0\u6cd5\u5b9a\u4f4d\u5230\u5f53\u524d\u4f4d\u7f6e"

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/gb;->b(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 180
    :cond_0
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/fh;->a(Lcom/amap/api/navi/model/NaviPoi;)V

    return-void

    .line 182
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_iv_clean:I

    if-ne v0, v1, :cond_2

    .line 183
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->l:Landroid/widget/AutoCompleteTextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 185
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->r:Landroid/widget/TextView;

    if-ne p1, v0, :cond_3

    .line 186
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/fh;->k()V

    return-void

    .line 188
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_rl_iv_back:I

    if-ne v0, v1, :cond_4

    .line 189
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/fh;->d()Z

    return-void

    .line 190
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_dialog_cancle:I

    if-ne v0, v1, :cond_5

    .line 191
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->s:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void

    .line 192
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_dialog_ok:I

    if-ne p1, v0, :cond_6

    .line 193
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/fh;->j()V

    .line 194
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->s:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return-void

    :catch_0
    move-exception p1

    .line 197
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

    .line 331
    :try_start_0
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/search/Tip;

    if-eqz p1, :cond_0

    .line 334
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

    invoke-direct {p0, p2}, Lcom/amap/api/col/3nsl/fh;->a(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 336
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/fh;->a(Lcom/amap/api/navi/model/search/Tip;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 339
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    .line 238
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 240
    iget-object p2, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-static {p2}, Lcom/amap/api/col/3nsl/hf;->b(Landroid/content/Context;)Z

    move-result p2

    const/16 p3, 0x8

    const/4 p4, 0x0

    if-nez p2, :cond_0

    .line 241
    iget-object p2, p0, Lcom/amap/api/col/3nsl/fh;->o:Landroid/widget/TextView;

    const-string/jumbo v0, "\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u65e0\u6cd5\u8fdb\u884c\u641c\u7d22"

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    iget-object p2, p0, Lcom/amap/api/col/3nsl/fh;->o:Landroid/widget/TextView;

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 243
    invoke-direct {p0, p4}, Lcom/amap/api/col/3nsl/fh;->a(Z)V

    goto :goto_0

    .line 245
    :cond_0
    iget-object p2, p0, Lcom/amap/api/col/3nsl/fh;->o:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    .line 246
    iget-object p2, p0, Lcom/amap/api/col/3nsl/fh;->o:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 248
    :cond_1
    iget-object p2, p0, Lcom/amap/api/col/3nsl/fh;->i:Lcom/amap/api/col/3nsl/ez;

    invoke-virtual {p2, p1}, Lcom/amap/api/col/3nsl/ez;->a(Ljava/lang/String;)V

    .line 250
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x1

    .line 251
    invoke-direct {p0, p2}, Lcom/amap/api/col/3nsl/fh;->a(Z)V

    .line 253
    new-instance p2, Lcom/amap/api/col/3nsl/fl;

    invoke-direct {p2, p1}, Lcom/amap/api/col/3nsl/fl;-><init>(Ljava/lang/String;)V

    .line 254
    sget-object v0, Lcom/amap/api/col/3nsl/ew;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/amap/api/col/3nsl/fl;->a(Ljava/lang/String;)V

    .line 256
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/navi/core/k;->a(Landroid/content/Context;)Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 258
    new-instance v1, Lcom/amap/api/navi/model/search/LatLonPoint;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/navi/model/search/LatLonPoint;-><init>(DD)V

    invoke-virtual {p2, v1}, Lcom/amap/api/col/3nsl/fl;->a(Lcom/amap/api/navi/model/search/LatLonPoint;)V

    .line 260
    :cond_2
    new-instance v0, Lcom/amap/api/col/3nsl/fk;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fh;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lcom/amap/api/col/3nsl/fk;-><init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/fl;)V

    .line 261
    invoke-virtual {v0, p0}, Lcom/amap/api/col/3nsl/fk;->a(Lcom/amap/api/col/3nsl/fk$a;)V

    .line 262
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fk;->a()V

    .line 266
    :cond_3
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 267
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->q:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 269
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->k:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 270
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->i:Lcom/amap/api/col/3nsl/ez;

    iget-object p2, p0, Lcom/amap/api/col/3nsl/fh;->k:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3nsl/ez;->a(Ljava/util/List;)V

    .line 271
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->i:Lcom/amap/api/col/3nsl/ez;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ez;->notifyDataSetChanged()V

    .line 272
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->h:Landroid/widget/ListView;

    invoke-virtual {p1, p4}, Landroid/widget/ListView;->setVisibility(I)V

    .line 273
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->r:Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 275
    :cond_4
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fh;->r:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    .line 279
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
