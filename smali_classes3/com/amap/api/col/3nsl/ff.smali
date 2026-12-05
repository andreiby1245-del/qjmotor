.class public final Lcom/amap/api/col/3nsl/ff;
.super Lcom/amap/api/col/3nsl/et;
.source "NaviPage.java"


# instance fields
.field private d:Z

.field private e:Z

.field private f:I

.field private g:Z

.field private h:Z

.field private i:Landroid/app/Dialog;

.field private j:I

.field private k:J

.field private l:Lcom/amap/api/navi/view/LbsNaviView;


# direct methods
.method public constructor <init>(Lcom/amap/api/navi/OldAmapRouteActivity;)V
    .locals 0

    .line 80
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/et;-><init>(Lcom/amap/api/navi/OldAmapRouteActivity;)V

    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/ff;->d:Z

    .line 55
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/ff;->e:Z

    .line 59
    iput p1, p0, Lcom/amap/api/col/3nsl/ff;->f:I

    .line 63
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/ff;->g:Z

    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/ff;->h:Z

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/amap/api/navi/model/AMapCalcRouteResult;)Landroid/app/Dialog;
    .locals 6

    .line 227
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->i:Landroid/app/Dialog;

    if-nez v0, :cond_0

    .line 228
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ff;->i:Landroid/app/Dialog;

    const/4 p1, 0x1

    .line 229
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 230
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ff;->i:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x106000d

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 233
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    sget v0, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_exit_dialog:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 234
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 235
    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_dialog_cancle:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 236
    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_dialog_ok:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 237
    sget v3, Lcom/amap/api/navi/R$id;->navi_sdk_view_split_line:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 239
    invoke-virtual {p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorDescription()Ljava/lang/String;

    move-result-object v4

    .line 240
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 241
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u7b97\u8def\u5931\u8d25\uff0c"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorDetail()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 243
    :cond_1
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    const-string/jumbo v0, "\u9000\u51fa\u5bfc\u822a"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    const-string/jumbo v0, "\u91cd\u8bd5"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->i:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 250
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ff;->i:Landroid/app/Dialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 252
    invoke-virtual {p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorCode()I

    move-result p1

    const/16 p2, 0x1c

    if-ne p1, p2, :cond_2

    const/16 p1, 0x8

    .line 253
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 254
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 257
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 259
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ff;->i:Landroid/app/Dialog;

    return-object p1
.end method

.method private g()V
    .locals 4

    .line 144
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ff;->e:Z

    const-string v1, "action:startNavi,type:"

    const-string v2, "composite"

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    .line 145
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ff;->h:Z

    if-eqz v0, :cond_1

    .line 146
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->g()Lcom/amap/api/navi/model/AMapCarInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 148
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ff;->b:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/AMapNavi;->setCarInfo(Lcom/amap/api/navi/model/AMapCarInfo;)V

    .line 150
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ff;->h()V

    .line 151
    iput-boolean v3, p0, Lcom/amap/api/col/3nsl/ff;->g:Z

    return-void

    .line 153
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->b:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/amap/api/col/3nsl/ff;->j:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->b:Lcom/amap/api/navi/AMapNavi;

    iget v1, p0, Lcom/amap/api/col/3nsl/ff;->j:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNavi;->startNavi(I)Z

    return-void

    .line 158
    :cond_2
    new-instance v0, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    .line 159
    const-string/jumbo v1, "\u53c2\u6570\u9519\u8bef\uff0c\u7f3a\u5931\u6709\u6548\u7684\u5bfc\u822a\u8def\u5f84\uff0c\u65e0\u6cd5\u5f00\u59cb\u5bfc\u822a"

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDescription(Ljava/lang/String;)V

    .line 160
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-direct {p0, v1, v0}, Lcom/amap/api/col/3nsl/ff;->a(Landroid/content/Context;Lcom/amap/api/navi/model/AMapCalcRouteResult;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 162
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_3
    return-void

    .line 167
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/amap/api/col/3nsl/ff;->j:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->b:Lcom/amap/api/navi/AMapNavi;

    iget v1, p0, Lcom/amap/api/col/3nsl/ff;->j:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNavi;->startNavi(I)Z

    return-void
.end method

.method private h()V
    .locals 6

    .line 177
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v0

    .line 178
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v1

    .line 179
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v2}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/fb;->h()Ljava/util/List;

    move-result-object v2

    .line 180
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/hm;->a(Landroid/content/Context;)I

    move-result v3

    .line 182
    const-string v4, "composite"

    const-string v5, "action:calculate"

    invoke-static {v4, v5}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    iget-object v4, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-static {v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/app/Activity;)V

    .line 186
    iget v4, p0, Lcom/amap/api/col/3nsl/ff;->f:I

    if-nez v4, :cond_0

    .line 187
    iget-object v4, p0, Lcom/amap/api/col/3nsl/ff;->b:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/amap/api/navi/AMapNavi;->calculateDriveRoute(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)Z

    return-void

    :cond_0
    const/4 v2, 0x1

    if-ne v4, v2, :cond_1

    .line 189
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ff;->b:Lcom/amap/api/navi/AMapNavi;

    sget-object v3, Lcom/amap/api/navi/enums/TravelStrategy;->SINGLE:Lcom/amap/api/navi/enums/TravelStrategy;

    invoke-virtual {v2, v0, v1, v3}, Lcom/amap/api/navi/AMapNavi;->calculateWalkRoute(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/enums/TravelStrategy;)Z

    return-void

    :cond_1
    const/4 v2, 0x2

    if-ne v4, v2, :cond_2

    .line 191
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ff;->b:Lcom/amap/api/navi/AMapNavi;

    sget-object v3, Lcom/amap/api/navi/enums/TravelStrategy;->SINGLE:Lcom/amap/api/navi/enums/TravelStrategy;

    invoke-virtual {v2, v0, v1, v3}, Lcom/amap/api/navi/AMapNavi;->calculateRideRoute(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/enums/TravelStrategy;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 291
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hf;->b(Landroid/app/Activity;)V

    .line 294
    invoke-super {p0}, Lcom/amap/api/col/3nsl/et;->a()V

    .line 295
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->l:Lcom/amap/api/navi/view/LbsNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/LbsNaviView;->onDestroy()V

    .line 297
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->needDestroyManagerOnExit()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->isNaviPage()Z

    move-result v0

    if-nez v0, :cond_1

    .line 298
    :cond_0
    const-string v0, "composite"

    const-string v1, "action:stopNavi"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->b:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->stopNavi()V

    .line 302
    :cond_1
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 304
    invoke-interface {v0, v1}, Lcom/amap/api/navi/INaviInfoCallback;->onExitPage(I)V

    .line 307
    :cond_2
    iget v0, p0, Lcom/amap/api/col/3nsl/ff;->j:I

    if-ne v0, v1, :cond_4

    .line 308
    new-instance v0, Lcom/amap/api/col/3nsl/pm;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    const-string v2, "navi"

    const-string v3, "10.0.923"

    const-string v4, "O001"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 310
    const-string/jumbo v2, "time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/amap/api/col/3nsl/ff;->k:J

    sub-long/2addr v3, v5

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 311
    const-string v2, "isnavi"

    iget-boolean v3, p0, Lcom/amap/api/col/3nsl/ff;->d:Z

    if-eqz v3, :cond_3

    const-string v3, "1"

    goto :goto_0

    :cond_3
    const-string v3, "0"

    :goto_0
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 313
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-void

    :catch_0
    move-exception v0

    .line 316
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 4

    .line 85
    invoke-super {p0, p1}, Lcom/amap/api/col/3nsl/et;->a(Landroid/os/Bundle;)V

    .line 87
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    iget v0, v0, Lcom/amap/api/navi/OldAmapRouteActivity;->orientation:I

    const/16 v1, 0x3e7

    if-eq v0, v1, :cond_0

    .line 88
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    iget v1, v1, Lcom/amap/api/navi/OldAmapRouteActivity;->orientation:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/OldAmapRouteActivity;->setRequestedOrientation(I)V

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hx;->a(Landroid/app/Activity;)V

    .line 94
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->isNaviPage()Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ff;->e:Z

    .line 95
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->needCalculateRoute()Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ff;->h:Z

    .line 96
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getEngineType()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/ff;->f:I

    .line 99
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->c:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_navi_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/LbsNaviView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ff;->l:Lcom/amap/api/navi/view/LbsNaviView;

    .line 100
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/view/LbsNaviView;->onCreate(Lcom/amap/api/navi/OldAmapRouteActivity;Landroid/os/Bundle;)V

    .line 102
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 104
    invoke-interface {v0}, Lcom/amap/api/navi/INaviInfoCallback;->getCustomNaviView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 106
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ff;->l:Lcom/amap/api/navi/view/LbsNaviView;

    invoke-virtual {v2, v1}, Lcom/amap/api/navi/view/LbsNaviView;->setCustomNaviView(Landroid/view/View;)V

    .line 109
    :cond_1
    invoke-interface {v0}, Lcom/amap/api/navi/INaviInfoCallback;->getCustomNaviBottomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 111
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ff;->l:Lcom/amap/api/navi/view/LbsNaviView;

    invoke-virtual {v2, v1}, Lcom/amap/api/navi/view/LbsNaviView;->setCustomNaviBottomView(Landroid/view/View;)V

    .line 114
    :cond_2
    invoke-interface {v0}, Lcom/amap/api/navi/INaviInfoCallback;->getCustomMiddleView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 116
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ff;->l:Lcom/amap/api/navi/view/LbsNaviView;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/LbsNaviView;->setCustomMiddleView(Landroid/view/View;)V

    :cond_3
    const/4 v0, 0x1

    if-eqz p1, :cond_4

    .line 120
    const-string v1, "navi_mode"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    :cond_4
    move p1, v0

    :goto_0
    iput p1, p0, Lcom/amap/api/col/3nsl/ff;->j:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_5

    .line 122
    iput v0, p0, Lcom/amap/api/col/3nsl/ff;->j:I

    .line 124
    :cond_5
    iget p1, p0, Lcom/amap/api/col/3nsl/ff;->j:I

    if-ne p1, v0, :cond_6

    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3nsl/ff;->k:J

    .line 127
    :cond_6
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ff;->g()V

    .line 131
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {p1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 132
    new-instance v0, Lcom/amap/api/col/3nsl/pm;

    const-string v1, "navi"

    const-string v2, "10.0.923"

    const-string v3, "O008"

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 134
    const-string v2, "amap_navi_component"

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    const-string v2, "amap_navi_type"

    iget v3, p0, Lcom/amap/api/col/3nsl/ff;->f:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 137
    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 139
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V
    .locals 1

    .line 463
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->l:Lcom/amap/api/navi/view/LbsNaviView;

    if-eqz v0, :cond_0

    .line 464
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/LbsNaviView;->addPositionMarker(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 271
    :try_start_0
    invoke-super {p0}, Lcom/amap/api/col/3nsl/et;->b()V

    .line 272
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->l:Lcom/amap/api/navi/view/LbsNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/LbsNaviView;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 274
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 323
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->l:Lcom/amap/api/navi/view/LbsNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/LbsNaviView;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 325
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public final b(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V
    .locals 1

    .line 469
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->l:Lcom/amap/api/navi/view/LbsNaviView;

    if-eqz v0, :cond_0

    .line 470
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/LbsNaviView;->updateMarkerPosition(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 281
    :try_start_0
    invoke-super {p0}, Lcom/amap/api/col/3nsl/et;->c()V

    .line 282
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->l:Lcom/amap/api/navi/view/LbsNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/LbsNaviView;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public final c(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V
    .locals 1

    .line 475
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->l:Lcom/amap/api/navi/view/LbsNaviView;

    if-eqz v0, :cond_0

    .line 476
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/LbsNaviView;->removePositionMarker(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 215
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->l:Lcom/amap/api/navi/view/LbsNaviView;

    if-eqz v0, :cond_1

    .line 216
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->showExitNaviDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 217
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->l:Lcom/amap/api/navi/view/LbsNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/LbsNaviView;->showExitDialog()V

    goto :goto_0

    .line 219
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->l:Lcom/amap/api/navi/view/LbsNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/LbsNaviView;->back()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()Landroid/view/View;
    .locals 3

    .line 264
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    sget v1, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_activity_navi:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ff;->c:Landroid/view/View;

    .line 265
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->c:Landroid/view/View;

    return-object v0
.end method

.method public final onArriveDestination()V
    .locals 2

    const/4 v0, 0x1

    .line 382
    :try_start_0
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ff;->d:Z

    .line 384
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 386
    invoke-interface {v0, v1}, Lcom/amap/api/navi/INaviInfoCallback;->onArriveDestination(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 389
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final onArrivedWayPoint(I)V
    .locals 1

    .line 438
    :try_start_0
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 440
    invoke-interface {v0, p1}, Lcom/amap/api/navi/INaviInfoCallback;->onArrivedWayPoint(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 443
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final onCalculateRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 2

    .line 411
    invoke-super {p0, p1}, Lcom/amap/api/col/3nsl/et;->onCalculateRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    .line 413
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hf;->b(Landroid/app/Activity;)V

    .line 415
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ff;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ff;->g:Z

    if-eqz v0, :cond_0

    .line 416
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-direct {p0, v0, p1}, Lcom/amap/api/col/3nsl/ff;->a(Landroid/content/Context;Lcom/amap/api/navi/model/AMapCalcRouteResult;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 418
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    .line 421
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getCalcRouteType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    .line 422
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getCalcRouteType()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_2

    .line 423
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getCalcRouteType()I

    move-result v0

    if-eqz v0, :cond_2

    .line 424
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getCalcRouteType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    .line 425
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getCalcRouteType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 426
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorDescription()Ljava/lang/String;

    move-result-object v0

    .line 427
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 428
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u7b97\u8def\u5931\u8d25\uff0c"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorDetail()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 430
    :cond_3
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/gb;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCalculateRouteSuccess(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 1

    .line 395
    invoke-super {p0, p1}, Lcom/amap/api/col/3nsl/et;->onCalculateRouteSuccess(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    .line 397
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hf;->b(Landroid/app/Activity;)V

    .line 399
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ff;->i:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 400
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ff;->i:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 402
    :cond_0
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/ff;->e:Z

    if-eqz p1, :cond_1

    .line 403
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "action:startNavi,type:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/amap/api/col/3nsl/ff;->j:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "composite"

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ff;->b:Lcom/amap/api/navi/AMapNavi;

    iget v0, p0, Lcom/amap/api/col/3nsl/ff;->j:I

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNavi;->startNavi(I)Z

    const/4 p1, 0x0

    .line 405
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/ff;->g:Z

    :cond_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 198
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_dialog_ok:I

    if-ne v0, v1, :cond_0

    .line 199
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ff;->i:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 201
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/ff;->h:Z

    if-eqz p1, :cond_1

    .line 202
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ff;->h()V

    return-void

    .line 204
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_dialog_cancle:I

    if-ne p1, v0, :cond_1

    .line 205
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ff;->i:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 206
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {p1}, Lcom/amap/api/navi/OldAmapRouteActivity;->closeScr()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 209
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final onEndEmulatorNavi()V
    .locals 2

    .line 370
    :try_start_0
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 372
    invoke-interface {v0, v1}, Lcom/amap/api/navi/INaviInfoCallback;->onArriveDestination(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 375
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final onGetNavigationText(Ljava/lang/String;)V
    .locals 1

    .line 332
    :try_start_0
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 334
    invoke-interface {v0, p1}, Lcom/amap/api/navi/INaviInfoCallback;->onGetNavigationText(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 337
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final onLocationChange(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 1

    .line 358
    :try_start_0
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 360
    invoke-interface {v0, p1}, Lcom/amap/api/navi/INaviInfoCallback;->onLocationChange(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 363
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final onReCalculateRouteForTrafficJam()V
    .locals 1

    .line 457
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/navi/core/i;->a(Landroid/content/Context;)Lcom/amap/api/navi/core/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/core/i;->c()I

    move-result v0

    if-nez v0, :cond_0

    .line 458
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final onReCalculateRouteForYaw()V
    .locals 1

    .line 449
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/navi/core/i;->a(Landroid/content/Context;)Lcom/amap/api/navi/core/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/core/i;->c()I

    move-result v0

    if-nez v0, :cond_0

    .line 450
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ff;->a:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final onStartNavi(I)V
    .locals 1

    const/4 v0, 0x0

    .line 344
    :try_start_0
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ff;->d:Z

    .line 346
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 348
    invoke-interface {v0, p1}, Lcom/amap/api/navi/INaviInfoCallback;->onStartNavi(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 351
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method
